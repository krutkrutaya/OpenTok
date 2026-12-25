package X;

import ae.j;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1ZCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZCR extends j<19Va, C1ZCL, C1ZCS, C1ZCO> implements 19Va, C0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 1SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final Function0<C1ZCS> LLJLLL;
    public final Function0<C1ZCO> LLJZ;

    static {
        02zt r3 = new 02zt(C1ZCR.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1ZCR.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/aweme/comment/image/bottombar/CommentImageEditBottomBarApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C1ZCR.class, "model", "getModel()Lcom/ss/android/ugc/aweme/comment/image/model/ImageEditModel;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33};
        LLL = 8;
    }

    public C1ZCR(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJLL = 0zd3.LIZ(getDiContainer(), 19Vp.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), 19VO.class, (String) null);
        this.LLJLLL = AFwS177S0000000_43_I1.get$arr$(55);
        this.LLJZ = new AwS533S0100000_43_I1(this, 147);
    }

    private final 19Vp r5() {
        return (19Vp) this.LLJLL.getValue(this, LLJZIJLIL[1]);
    }

    public Function0<C1ZCO> E3() {
        return this.LLJZ;
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJLILLLLZIIL.getValue(this, LLJZIJLIL[0]);
    }

    @Override // X.C0NAY
    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public void hide() {
        t4(AFwS237S0000000_43_I1.get$arr$(46));
    }

    public final void i5() {
        if (r5().px0()) {
            0naT.LIZ(getActivity(), new AwS533S0100000_43_I1(this, 143), new AwS533S0100000_43_I1(this, 144));
        } else {
            19W6.LJFF("back_button", "exit_discarded", false, v5().photoMobParams);
            getActivity().finish();
        }
    }

    public final void m5() {
        if (!r5().px0()) {
            19W6.LJFF("delete_button", "exit_deleted", false, v5().photoMobParams);
            02LM activity = getActivity();
            if (activity != null) {
                03Ir.LLJILLL(activity, 103, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaK77FbTRyw+SqnG2X33fUHAuQHsLJiJ8a77NQ9FTDq3hVlEorcldUutKcQFQ2m8QSphZX6ee7TS6F4TSvXQ==", (String[]) null));
            }
            getActivity().finish();
            return;
        }
        02LM activity2 = getActivity();
        AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 145);
        AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(this, 146);
        if (activity2 != null) {
            C1507712Vv c1507712Vv = new C1507712Vv(activity2);
            c1507712Vv.LJI(activity2.getResources().getString(2131835458));
            c1507712Vv.LIZIZ(activity2.getResources().getString(2131835456));
            0cz3.LIZ(c1507712Vv, new AwS363S0200000_22_I1(activity2, awS533S0100000_43_I1, 377));
            c1507712Vv.LIZLLL(new AwS561S0100000_40_I1(awS533S0100000_43_I12, 824));
            c1507712Vv.LJII = false;
            new 04Ai(c1507712Vv).LIZLLL();
        }
    }

    public void show() {
        t4(AFwS237S0000000_43_I1.get$arr$(47));
        super.show();
    }

    public Function0<C1ZCS> v3() {
        return this.LLJLLL;
    }

    public final 19VO v5() {
        return (19VO) this.LLJLLIL.getValue(this, LLJZIJLIL[2]);
    }
}
