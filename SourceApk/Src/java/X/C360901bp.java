package X;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.01bp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C360901bp implements InterfaceC111800ck, InterfaceC067100Pj {
    public static final /* synthetic */ int LLJJL = 0;
    public final C370601dO LL;
    public final InterfaceC232400wC LLJJIJI;
    public final Object LLJJIJIIJIL = new Object();
    public String LLJJIJIL;
    public final Map<String, C060400Mu> LLJJJ;
    public final Map<String, C191200pY> LLJJJIL;
    public final Set<C191200pY> LLJJJJ;
    public final C397501hj LLJJJJJIL;
    public C00L5 LLJJJJLIIL;

    static {
        AbstractC060800My.LIZIZ("SystemFgDispatcher");
    }

    public C360901bp(Context context) {
        C370601dO c370601dOLJIIIZ = C370601dO.LJIIIZ(context);
        this.LL = c370601dOLJIIIZ;
        InterfaceC232400wC interfaceC232400wC = c370601dOLJIIIZ.LIZLLL;
        this.LLJJIJI = interfaceC232400wC;
        this.LLJJIJIL = null;
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJJ = new HashSet();
        this.LLJJJIL = new HashMap();
        this.LLJJJJJIL = new C397501hj(context, interfaceC232400wC, this);
        c370601dOLJIIIZ.LJFF.LIZ(this);
    }

    public static Intent LIZ(Context context, String str, C060400Mu c060400Mu) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", c060400Mu.LIZ);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", c060400Mu.LIZIZ);
        intent.putExtra("KEY_NOTIFICATION", c060400Mu.LIZJ);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    public static Intent LIZIZ(Context context, String str, C060400Mu c060400Mu) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NOTIFICATION_ID", c060400Mu.LIZ);
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", c060400Mu.LIZIZ);
        intent.putExtra("KEY_NOTIFICATION", c060400Mu.LIZJ);
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    @Override // X.InterfaceC111800ck
    public final void LIZJ(List<String> list) {
        if (list.isEmpty()) {
            return;
        }
        for (String str : list) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Constraints unmet for WorkSpec %s", new Object[]{str});
            abstractC060800MyLIZ.getClass();
            C370601dO c370601dO = this.LL;
            ((C441501op) c370601dO.LIZLLL).LIZ(new RunnableC204000rc(c370601dO, str, true));
        }
    }

    @Override // X.InterfaceC067100Pj
    public final void LIZLLL(String str, boolean z) {
        Map.Entry entry;
        synchronized (this.LLJJIJIIJIL) {
            C191200pY c191200pY = (C191200pY) ((HashMap) this.LLJJJIL).remove(str);
            if (c191200pY != null && ((HashSet) this.LLJJJJ).remove(c191200pY)) {
                this.LLJJJJJIL.LIZJ(this.LLJJJJ);
            }
        }
        C060400Mu c060400MuRemove = this.LLJJJ.remove(str);
        if (str.equals(this.LLJJIJIL) && this.LLJJJ.size() > 0) {
            Iterator it = ((LinkedHashMap) this.LLJJJ).entrySet().iterator();
            Object next = it.next();
            while (true) {
                entry = (Map.Entry) next;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            }
            this.LLJJIJIL = (String) entry.getKey();
            if (this.LLJJJJLIIL != null) {
                C060400Mu c060400Mu = (C060400Mu) entry.getValue();
                C00L5 c00l5 = this.LLJJJJLIIL;
                SystemForegroundService systemForegroundService = (SystemForegroundService) c00l5;
                C128000fM.LJJLJ(systemForegroundService.LL, new RunnableC163900l9(systemForegroundService, c060400Mu.LIZ, c060400Mu.LIZJ, c060400Mu.LIZIZ));
                C00L5 c00l52 = this.LLJJJJLIIL;
                final int i = c060400Mu.LIZ;
                final SystemForegroundService systemForegroundService2 = (SystemForegroundService) c00l52;
                C128000fM.LJJLJ(systemForegroundService2.LL, new Runnable() { // from class: X.00lB
                    @Override // java.lang.Runnable
                    public final void run() {
                        try {
                            systemForegroundService2.LLJJIJIL.cancel(i);
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }
                });
            }
        }
        C00L5 c00l53 = this.LLJJJJLIIL;
        if (c060400MuRemove == null || c00l53 == null) {
            return;
        }
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("Removing Notification (id: %s, workSpecId: %s ,notificationType: %s)", new Object[]{Integer.valueOf(c060400MuRemove.LIZ), str, Integer.valueOf(c060400MuRemove.LIZIZ)});
        abstractC060800MyLIZ.getClass();
        final int i2 = c060400MuRemove.LIZ;
        final SystemForegroundService systemForegroundService3 = (SystemForegroundService) c00l53;
        C128000fM.LJJLJ(systemForegroundService3.LL, new Runnable() { // from class: X.00lB
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    systemForegroundService3.LLJJIJIL.cancel(i2);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }

    public final void LJ(Intent intent) {
        String stringExtra;
        int i = 0;
        final int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        try {
            stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        } catch (Exception unused) {
            stringExtra = null;
        }
        final Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("Notifying with (id: %s, workSpecId: %s, notificationType: %s)", new Object[]{Integer.valueOf(intExtra), stringExtra, Integer.valueOf(intExtra2)});
        abstractC060800MyLIZ.getClass();
        if (notification == null || this.LLJJJJLIIL == null) {
            return;
        }
        this.LLJJJ.put(stringExtra, new C060400Mu(intExtra, intExtra2, notification));
        if (TextUtils.isEmpty(this.LLJJIJIL)) {
            this.LLJJIJIL = stringExtra;
            SystemForegroundService systemForegroundService = (SystemForegroundService) this.LLJJJJLIIL;
            C128000fM.LJJLJ(systemForegroundService.LL, new RunnableC163900l9(systemForegroundService, intExtra, notification, intExtra2));
            return;
        }
        final SystemForegroundService systemForegroundService2 = (SystemForegroundService) this.LLJJJJLIIL;
        C128000fM.LJJLJ(systemForegroundService2.LL, new Runnable() { // from class: X.00lA
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    systemForegroundService2.LLJJIJIL.notify(intExtra, notification);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = ((LinkedHashMap) this.LLJJJ).entrySet().iterator();
        while (it.hasNext()) {
            i |= ((C060400Mu) ((Map.Entry) it.next()).getValue()).LIZIZ;
        }
        C060400Mu c060400Mu = (C060400Mu) ((LinkedHashMap) this.LLJJJ).get(this.LLJJIJIL);
        if (c060400Mu != null) {
            SystemForegroundService systemForegroundService3 = (SystemForegroundService) this.LLJJJJLIIL;
            C128000fM.LJJLJ(systemForegroundService3.LL, new RunnableC163900l9(systemForegroundService3, c060400Mu.LIZ, c060400Mu.LIZJ, i));
        }
    }

    @Override // X.InterfaceC111800ck
    public final void LJFF(List<String> list) {
    }
}
