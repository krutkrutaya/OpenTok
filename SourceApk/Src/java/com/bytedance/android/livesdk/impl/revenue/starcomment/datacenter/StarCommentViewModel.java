package com.bytedance.android.livesdk.impl.revenue.starcomment.datacenter;

import X.00fM;
import X.02y4;
import X.04jJ;
import X.0H7a;
import X.0Sqj;
import X.0YT7;
import X.C05700Tyu;
import X.C0Tz0;
import X.C0TzC;
import X.C0TzR;
import X.C0TzS;
import X.C0V8Q;
import X.C28450Uv5;
import X.EnumC05730Tyx;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StarCommentViewModel extends ViewModel {
    public DataChannel LLJJJ;
    public C05700Tyu LLJJJIL;
    public boolean LLJJJJ;
    public C0TzS LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLILLLLZIIL;
    public final MutableLiveData<C0Tz0> LL = new MutableLiveData<>(new C0Tz0(new ArrayList()));
    public final MutableLiveData<0Sqj> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<List<0Sqj>> LLJJIJIIJIL = new MutableLiveData<>(new ArrayList());
    public final MutableLiveData<C0V8Q> LLJJIJIL = new MutableLiveData<>();
    public String LLJJJJJIL = "";
    public final HashSet<String> LLJJJJLIIL = new HashSet<>();
    public final BPEAHandler LLJLIL = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.0Tz2
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            int i = message.what;
            if (i == 1) {
                this.LL.Ka3();
            } else if (i == 2) {
                this.LL.LLJJIJI.getValue();
                this.LL.reset();
                return true;
            }
            return true;
        }
    });
    public final HashMap<String, 0Sqj> LLJLL = new HashMap<>();

    public static void Pa3(long j, List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0Sqj r0 = (0Sqj) it2.next();
            r0.LLJJL = j;
            j += r0.LLJL + r0.LLJJJ;
        }
    }

    public final void Ka3() {
        IMessageManager iMessageManager;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LLJLIL.removeMessages(1);
        this.LLJLIL.removeMessages(2);
        0Sqj r7 = (0Sqj) this.LLJJIJI.getValue();
        if (r7 == null) {
            Collection collection = (Collection) this.LLJJIJIIJIL.getValue();
            if (collection == null || collection.isEmpty()) {
                return;
            }
            La3((List) this.LLJJIJIIJIL.getValue(), true);
            return;
        }
        if (r7.LLJJL + r7.LLJJJ + r7.LLJL > SystemClock.elapsedRealtime()) {
            EnumC05730Tyx enumC05730Tyx = r7.LLJJLIIIJLLLLLLLZ;
            if (enumC05730Tyx != EnumC05730Tyx.BLANK && enumC05730Tyx != EnumC05730Tyx.SELF_WAITING) {
                r7.LLJJJJLIIL = (((r7.LLJJJ - (SystemClock.elapsedRealtime() - r7.LLJJL)) + 499) + r7.LLJL) / 1000;
                this.LLJJIJI.setValue(r7);
            } else if (SystemClock.elapsedRealtime() - r7.LLJJL >= r7.LLJL) {
                r7.LLJJLIIIJLLLLLLLZ = EnumC05730Tyx.DISPLAYING;
                this.LLJJIJI.setValue(r7);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update status -> ");
                sbLIZ.append(C0TzR.LIZJ(r7.LLJJLIIIJLLLLLLLZ));
                02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("progress difference: ");
                sbLIZ2.append(System.currentTimeMillis() - r7.LLJJIJIL);
                sbLIZ2.append("ms");
                02y4.LIZIZ(sbLIZ2);
            }
            MutableLiveData<List<0Sqj>> mutableLiveData = this.LLJJIJIIJIL;
            mutableLiveData.setValue(mutableLiveData.getValue());
            Oa3();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            BPEAHandler bPEAHandler = this.LLJLIL;
            00fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(1), 1000 - (jElapsedRealtime2 - jElapsedRealtime));
            return;
        }
        this.LLJJJJLIIL.add(r7.LL);
        C05700Tyu c05700Tyu = this.LLJJJIL;
        boolean z = c05700Tyu != null && c05700Tyu.LLJLLL == 1;
        IMessage iMessage = null;
        if (z) {
            MutableLiveData<C0Tz0> mutableLiveData2 = this.LL;
            C0Tz0 c0Tz0 = (C0Tz0) mutableLiveData2.getValue();
            if (c0Tz0 != null) {
                c0Tz0.LIZ(r7);
            } else {
                c0Tz0 = null;
            }
            mutableLiveData2.setValue(c0Tz0);
        }
        C05700Tyu c05700Tyu2 = this.LLJJJIL;
        if (c05700Tyu2 != null && (iMessageManager = c05700Tyu2.LLJJJIL) != null) {
            IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
            Room roomLJI = c05700Tyu2.LJI();
            long id = roomLJI != null ? roomLJI.getId() : 0L;
            String str = r7.LLJJIJIIJIL;
            User user = (User) c05700Tyu2.LLJJJJLIIL.get(Long.valueOf(r7.LLJJIJI.getId()));
            if (user == null) {
                user = r7.LLJJIJI;
            }
            IMessage iMessageZo0 = iPublicScreenServiceLIZJ.zo0(id, str, user, new 0YT7("", C0TzC.LIZ(r7.LLJZ)), Long.valueOf(r7.getMessageId()));
            if (iMessageZo0 != null) {
                ((ChatMessage) iMessageZo0).contentLanguage = r7.LLJJJJJIL;
                iMessage = iMessageZo0;
            }
            iMessageManager.insertMessage(iMessage, true);
        }
        La3((List) this.LLJJIJIIJIL.getValue(), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(java.util.List<X.0Sqj> r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.starcomment.datacenter.StarCommentViewModel.La3(java.util.List, boolean):void");
    }

    public final boolean Ma3() {
        DataChannel dataChannel;
        Room room;
        RoomAuthStatus roomAuthStatus;
        RoomAuthStatus.StarCommentPermissionSwitch starCommentPermissionSwitch;
        C05700Tyu c05700Tyu = this.LLJJJIL;
        if (c05700Tyu != null) {
            if (((c05700Tyu.LLJLLL == 1) || (c05700Tyu != null && c05700Tyu.LLJLLL == 2)) && ((dataChannel = this.LLJJJ) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || (starCommentPermissionSwitch = roomAuthStatus.starCommentPermissionSwitch) == null || starCommentPermissionSwitch.status != 2)) {
                return true;
            }
        }
        return false;
    }

    public final void Na3(List<0Sqj> list) {
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            La3(list, true);
        }
        0H7a.LJJJZ(list, new C28450Uv5(this));
        this.LLJL = -1L;
        0Sqj r11 = (0Sqj) this.LLJJIJI.getValue();
        if (r11 == null) {
            if (!arrayList.isEmpty()) {
                this.LLJJIJIIJIL.setValue(list);
                Ka3();
                return;
            }
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (((0Sqj) ListProtector.get(list, i)).LLJJIJIL < r11.LLJJIJIL || ((0Sqj) ListProtector.get(list, i)).LLJJIJIL >= r11.LLJJIJIL + r11.LLJJJ) {
                i++;
            } else if (i >= 0) {
                if (!Intrinsics.LJI(r11.LL, ((0Sqj) ListProtector.get(list, i)).LL)) {
                    La3(arrayList.subList(i, arrayList.size()), true);
                    return;
                }
                if (i < arrayList.size()) {
                    MutableLiveData<List<0Sqj>> mutableLiveData = this.LLJJIJIIJIL;
                    List listSubList = arrayList.subList(i + 1, arrayList.size());
                    Pa3(r11.LLJJL + r11.LLJL + r11.LLJJJ, listSubList);
                    mutableLiveData.setValue(listSubList);
                } else {
                    this.LLJJIJIIJIL.setValue(new ArrayList());
                }
                long j = ((0Sqj) ListProtector.get(list, i)).LLJJIJIL;
                r11.LLJJIJIL = j;
                C05700Tyu c05700Tyu = this.LLJJJIL;
                if (c05700Tyu != null) {
                    c05700Tyu.LLJJJJJIL = j;
                    return;
                }
                return;
            }
        }
        if (!(!list.isEmpty()) || ((0Sqj) ListProtector.get(list, 0)).LLJJIJIL <= r11.LLJJIJIL) {
            return;
        }
        MutableLiveData<List<0Sqj>> mutableLiveData2 = this.LLJJIJIIJIL;
        Pa3(r11.LLJJL + r11.LLJL + r11.LLJJJ, list);
        mutableLiveData2.setValue(list);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005a A[PHI: r8
  0x005a: PHI (r8v1 X.0Sqj) = (r8v4 X.0Sqj), (r8v7 X.0Sqj) binds: [B:16:0x0058, B:10:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3() {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.starcomment.datacenter.StarCommentViewModel.Oa3():void");
    }

    public final void reset() {
        this.LLJJIJI.setValue((Object) null);
        MutableLiveData<List<0Sqj>> mutableLiveData = this.LLJJIJIIJIL;
        List list = (List) mutableLiveData.getValue();
        if (list != null) {
            list.clear();
        } else {
            list = null;
        }
        mutableLiveData.setValue(list);
        this.LLJJIJIL.setValue((Object) null);
        this.LLJJLIIIJLLLLLLLZ = 0L;
        this.LLJLL.clear();
        C05700Tyu c05700Tyu = this.LLJJJIL;
        if (c05700Tyu == null || c05700Tyu.LLJLLL != 3) {
            return;
        }
        c05700Tyu.LJIIJJI(0);
    }
}
