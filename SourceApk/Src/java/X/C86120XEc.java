package X;

import Y.ARunnableS88S0100000_39_I1;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData;
import com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerDataWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.popup.outreach.ProfileOutreachBannerHelper$handleSignalCallback$1", f = "ProfileOutreachBannerHelper.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0XEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86120XEc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0LLj LL;
    public int LLJJIJI;
    public final /* synthetic */ 0JiB LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0LLj LLJJJ;
    public final /* synthetic */ n LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86120XEc(0JiB r2, String str, 0LLj r4, n nVar, 03z4<? super C86120XEc> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = r4;
        this.LLJJJIL = nVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C86120XEc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0LLj r3;
        02xm.LIZ("ProfileOutreachBannerHelper@7058.handleSignalCallback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive from signal. result: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", timing: ");
            sbLIZ.append(this.LLJJIJIL);
            02y4.LIZIZ(sbLIZ);
            if (this.LLJJIJIIJIL.LIZ != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("receive from signal result is fail. error code:");
                sbLIZ2.append(this.LLJJIJIIJIL.LIZ);
                06BL.LIZ("ProfileOutreachBanner", 02y4.LIZIZ(sbLIZ2));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProfileOutreachBannerHelper@7058.handleSignalCallback$1");
                return unit;
            }
            0LLj r2 = this.LLJJJ;
            n nVar = this.LLJJJIL;
            String str = this.LLJJIJIL;
            r2.getClass();
            OutreachBannerDataWrapper outreachBannerDataWrapperLIZJ = 0LLj.LIZJ(nVar, str);
            if (outreachBannerDataWrapperLIZJ != null) {
                r3 = this.LLJJJ;
                0JiB r0 = this.LLJJIJIIJIL;
                OutreachBannerData outreachBannerData = outreachBannerDataWrapperLIZJ.outreachBannerData;
                r3.LJIIIIZZ = outreachBannerData;
                if (outreachBannerData != null) {
                    outreachBannerData.LIZ = r0.LIZJ;
                }
                03MN r02 = 03M1.LIZ;
                03Ow r22 = 03Nw.LIZ;
                1RYo r1 = new 1RYo(r3, (03z4) null);
                this.LL = r3;
                this.LLJJIJI = 1;
                if (040A.LJI(this, r22, r1) == objLJFF) {
                    02xm.LIZIZ("ProfileOutreachBannerHelper@7058.handleSignalCallback$1");
                    return objLJFF;
                }
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ProfileOutreachBannerHelper@7058.handleSignalCallback$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        r3 = this.LL;
        042g.LIZIZ(obj);
        047M.LJI().execute(new ARunnableS88S0100000_39_I1(r3.LJIIIIZZ, 2));
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("ProfileOutreachBannerHelper@7058.handleSignalCallback$1");
        return unit22;
    }
}
