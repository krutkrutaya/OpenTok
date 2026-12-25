package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1b82, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317531b82 extends 02zD implements Function2<Boolean, Object, Unit> {
    public final /* synthetic */ RandomMatchGuestViewModel LL;
    public final /* synthetic */ RandomMatchFragmentV2 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317531b82(RandomMatchGuestViewModel randomMatchGuestViewModel, RandomMatchFragmentV2 randomMatchFragmentV2, long j) {
        super(2);
        this.LL = randomMatchGuestViewModel;
        this.LLJJIJI = randomMatchFragmentV2;
        this.LLJJIJIIJIL = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8, java.lang.Object r9) {
        /*
            r7 = this;
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r0 = r8.booleanValue()
            java.lang.String r3 = "RandomMatchFragmentV2"
            if (r0 == 0) goto L44
            long r5 = r7.LLJJIJIIJIL
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2 r4 = r7.LLJJIJI
            long r1 = r4.LLLLLZ
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto L44
            boolean r0 = r4.LLLLLZIL
            if (r0 != 0) goto L44
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel r0 = r7.LL
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            X.0P6n r0 = (X.0P6n) r0
            if (r0 == 0) goto L42
            X.0P6o r1 = r0.LIZ
        L26:
            X.0P6o r0 = X.0P6o.SUCCESS
            if (r1 != r0) goto L44
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2 r2 = r7.LLJJIJI
            com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchGuestViewModel r0 = r7.LL
            r2.getClass()
            java.lang.String r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.RandomMatchFragmentV2.JZ(r0)
            java.lang.String r0 = "match_user"
            r2.n00(r0, r1)
            java.lang.String r0 = "load anchorUser.avatarThumb bitmap success"
            X.06Q7.LJ(r3, r0)
        L3f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L42:
            r1 = 0
            goto L26
        L44:
            java.lang.String r0 = "load anchorUser.avatarThumb bitmap fail"
            X.06Q7.LJ(r3, r0)
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317531b82.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
