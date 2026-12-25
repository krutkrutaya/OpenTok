package X;

import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.optimistic.base.LoginOptimisticPlugin", f = "LoginOptimisticPlugin.kt", l = {LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT}, m = "execute")
/* renamed from: X.1HnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289051HnP extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C289031HnN LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289051HnP(C289031HnN c289031HnN, 03z4<? super C289051HnP> r2) {
        super(r2);
        this.LLJJIJI = c289031HnN;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("LoginOptimisticPlugin@8a8e.execute$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        C751802xm.LIZIZ("LoginOptimisticPlugin@8a8e.execute$1");
        return objLIZ;
    }
}
