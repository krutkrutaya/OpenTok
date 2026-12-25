package androidx.localbroadcastmanager.content;

import X.C00HR;
import X.C00HS;
import X.C128000fM;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Handler;
import android.os.Message;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LocalBroadcastManager {
    public static final Object LJFF = new Object();
    public static LocalBroadcastManager LJI;
    public final Context LIZ;
    public final HashMap<BroadcastReceiver, ArrayList<C00HS>> LIZIZ = new HashMap<>();
    public final HashMap<String, ArrayList<C00HS>> LIZJ = new HashMap<>();
    public final ArrayList<C00HR> LIZLLL = new ArrayList<>();
    public final Handler LJ;

    public LocalBroadcastManager(Context context) {
        this.LIZ = context;
        this.LJ = new Handler(context.getMainLooper()) { // from class: androidx.localbroadcastmanager.content.LocalBroadcastManager.1
            @Override // android.os.Handler
            public final void handleMessage(Message message) {
                int size;
                C00HR[] c00hrArr;
                if (message.what != 1) {
                    super.handleMessage(message);
                    return;
                }
                LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.this;
                while (true) {
                    synchronized (localBroadcastManager.LIZIZ) {
                        size = localBroadcastManager.LIZLLL.size();
                        if (size <= 0) {
                            return;
                        }
                        c00hrArr = new C00HR[size];
                        localBroadcastManager.LIZLLL.toArray(c00hrArr);
                        localBroadcastManager.LIZLLL.clear();
                    }
                    int i = 0;
                    do {
                        C00HR c00hr = c00hrArr[i];
                        int size2 = c00hr.LIZIZ.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            C00HS c00hs = (C00HS) ListProtector.get(c00hr.LIZIZ, i2);
                            if (!c00hs.LIZLLL) {
                                c00hs.LIZIZ.onReceive(localBroadcastManager.LIZ, c00hr.LIZ);
                            }
                        }
                        i++;
                    } while (i < size);
                }
            }
        };
    }

    public static LocalBroadcastManager LIZ(Context context) {
        LocalBroadcastManager localBroadcastManager;
        synchronized (LJFF) {
            if (LJI == null) {
                LJI = new LocalBroadcastManager(C128000fM.M3(context));
            }
            localBroadcastManager = LJI;
        }
        return localBroadcastManager;
    }

    public final void LIZIZ(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        synchronized (this.LIZIZ) {
            C00HS c00hs = new C00HS(broadcastReceiver, intentFilter);
            ArrayList<C00HS> arrayList = this.LIZIZ.get(broadcastReceiver);
            if (arrayList == null) {
                arrayList = new ArrayList<>(1);
                this.LIZIZ.put(broadcastReceiver, arrayList);
            }
            arrayList.add(c00hs);
            for (int i = 0; i < intentFilter.countActions(); i++) {
                String action = intentFilter.getAction(i);
                ArrayList<C00HS> arrayList2 = this.LIZJ.get(action);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList<>(1);
                    this.LIZJ.put(action, arrayList2);
                }
                arrayList2.add(c00hs);
            }
        }
    }

    public final boolean LIZJ(Intent intent) {
        String str;
        String str2;
        synchronized (this.LIZIZ) {
            String action = intent.getAction();
            String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(this.LIZ.getContentResolver());
            Uri data = intent.getData();
            String scheme = intent.getScheme();
            Set<String> categories = intent.getCategories();
            int flags = intent.getFlags() & 8;
            ArrayList<C00HS> arrayList = this.LIZJ.get(intent.getAction());
            if (arrayList != null) {
                ArrayList arrayList2 = null;
                int i = 0;
                while (i < arrayList.size()) {
                    C00HS c00hs = arrayList.get(i);
                    if (c00hs.LIZJ) {
                        str = action;
                        str2 = strResolveTypeIfNeeded;
                    } else {
                        str = action;
                        str2 = strResolveTypeIfNeeded;
                        if (c00hs.LIZ.match(str, str2, scheme, data, categories, "LocalBroadcastManager") >= 0) {
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            arrayList2.add(c00hs);
                            c00hs.LIZJ = true;
                        }
                    }
                    i++;
                    action = str;
                    strResolveTypeIfNeeded = str2;
                }
                if (arrayList2 != null) {
                    for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                        ((C00HS) arrayList2.get(i2)).LIZJ = false;
                    }
                    this.LIZLLL.add(new C00HR(intent, arrayList2));
                    if (!this.LJ.hasMessages(1)) {
                        C128000fM.LJJZZIII(this.LJ, 1);
                    }
                    return true;
                }
            }
            return false;
        }
    }

    public final void LIZLLL(BroadcastReceiver broadcastReceiver) {
        synchronized (this.LIZIZ) {
            ArrayList<C00HS> arrayListRemove = this.LIZIZ.remove(broadcastReceiver);
            if (arrayListRemove == null) {
                return;
            }
            for (int size = arrayListRemove.size() - 1; size >= 0; size--) {
                C00HS c00hs = arrayListRemove.get(size);
                c00hs.LIZLLL = true;
                for (int i = 0; i < c00hs.LIZ.countActions(); i++) {
                    String action = c00hs.LIZ.getAction(i);
                    ArrayList<C00HS> arrayList = this.LIZJ.get(action);
                    if (arrayList != null) {
                        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                            C00HS c00hs2 = arrayList.get(size2);
                            if (c00hs2.LIZIZ == broadcastReceiver) {
                                c00hs2.LIZLLL = true;
                                arrayList.remove(size2);
                            }
                        }
                        if (arrayList.size() <= 0) {
                            this.LIZJ.remove(action);
                        }
                    }
                }
            }
        }
    }
}
