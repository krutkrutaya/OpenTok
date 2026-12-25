package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zF;
import X.02zH;
import X.03C7;
import X.03D3;
import X.04oH;
import X.06Kn;
import X.0Aeo;
import X.0Dp6;
import X.C222811F9f;
import X.C268011GuZ;
import X.C752902xx;
import X.C754102y9;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.live.LiveUser;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinAutoPlayViewModel;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinAutoPlayViewModel extends AssemViewModel<C222811F9f> {
    public final Set<Long> LL = new LinkedHashSet();
    public final Map<Long, C268011GuZ> LLJJIJI = new LinkedHashMap();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(317));

    public final void Ka3(final long j, String str, String str2) {
        03D3 r1;
        Long lLJIILIIL = C752902xx.LJIILIIL(str);
        if (lLJIILIIL != null) {
            final long jLongValue = lLJIILIIL.longValue();
            if (j <= 0 || jLongValue <= 0 || this.LL.contains(Long.valueOf(j))) {
                return;
            }
            C268011GuZ c268011GuZ = (C268011GuZ) ((LinkedHashMap) this.LLJJIJI).get(Long.valueOf(j));
            if ((c268011GuZ != null ? c268011GuZ.LIZ : null) instanceof 0Dp6) {
                return;
            }
            this.LL.add(Long.valueOf(j));
            0Aeo r0 = (0Aeo) this.LLJJIJIIJIL.getValue();
            if (r0 == null || (r1 = r0.LJFF(jLongValue, str2)) == null) {
                return;
            }
            disposeOnClear(r1.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Guc
                public final void accept(Object obj) {
                    C751802xm.LIZ("BulletinAutoPlayViewModel@cbf2.fetchRoomStatus$1");
                    NewLiveRoomStruct newLiveRoomStruct = (NewLiveRoomStruct) obj;
                    this.LL.LL.remove(Long.valueOf(j));
                    LiveUser liveUser = newLiveRoomStruct.owner;
                    long j2 = liveUser != null ? liveUser.id : 0L;
                    long j3 = newLiveRoomStruct.id;
                    long j4 = j;
                    if (j3 == j4 && (j2 <= 0 || j2 == jLongValue)) {
                        BulletinAutoPlayViewModel bulletinAutoPlayViewModel = this.LL;
                        bulletinAutoPlayViewModel.La3(j4, C268011GuZ.LIZ(bulletinAutoPlayViewModel.Ma3(j4), new 0Dp6(0), false, 2));
                    }
                    C751802xm.LIZIZ("BulletinAutoPlayViewModel@cbf2.fetchRoomStatus$1");
                }
            }, new 03C7() { // from class: X.1Gub
                public final void accept(Object obj) {
                    0Dp6 c107000CoK;
                    C751802xm.LIZ("BulletinAutoPlayViewModel@cbf2.fetchRoomStatus$2");
                    Throwable th = (Throwable) obj;
                    this.LL.LL.remove(Long.valueOf(j));
                    if (th instanceof C102990Chr) {
                        c107000CoK = new 0Dp6(Integer.valueOf(((C102990Chr) th).getErrorCode()));
                    } else {
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("fetchRoomStatus: ");
                        sbLIZ.append(th);
                        06BL.LIZ("BBAutoPlayViewModel", C753602y4.LIZIZ(sbLIZ));
                        c107000CoK = new C107000CoK(th);
                    }
                    BulletinAutoPlayViewModel bulletinAutoPlayViewModel = this.LL;
                    long j2 = j;
                    bulletinAutoPlayViewModel.La3(j2, C268011GuZ.LIZ(bulletinAutoPlayViewModel.Ma3(j2), c107000CoK, false, 2));
                    C751802xm.LIZIZ("BulletinAutoPlayViewModel@cbf2.fetchRoomStatus$2");
                }
            }));
        }
    }

    public final void La3(long j, C268011GuZ c268011GuZ) {
        if (Intrinsics.LJI(((LinkedHashMap) this.LLJJIJI).get(Long.valueOf(j)), c268011GuZ)) {
            return;
        }
        this.LLJJIJI.put(Long.valueOf(j), c268011GuZ);
        setState(new AwS555S0100000_34_I1(C754102y9.LJIJJLI(this.LLJJIJI), (Map<Long, C268011GuZ>) 261));
    }

    public final C268011GuZ Ma3(long j) {
        C268011GuZ c268011GuZ = (C268011GuZ) ((LinkedHashMap) this.LLJJIJI).get(Long.valueOf(j));
        return c268011GuZ == null ? new C268011GuZ(0) : c268011GuZ;
    }

    public final 06Kn defaultState() {
        return new C222811F9f(0);
    }
}
