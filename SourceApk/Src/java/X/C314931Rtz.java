package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.p;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.more.e;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import rwl.b0;
import rwl.d0;

/* renamed from: X.1Rtz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314931Rtz extends b<C1Ru1, d0, b0> implements C1Ru1 {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final Function0<d0> LLJJLIIIJLLLLLLLZ;
    public final b0 LLJL;
    public final 1Gfa LLJLIL;
    public final InterfaceC328491SeF LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(C314931Rtz.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C314931Rtz.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C314931Rtz.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/publish/OnAddAnchorListenerReceiver;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C314931Rtz.class, "moreOptionApiComponent", "getMoreOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/MoreOptionApiComponent;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34};
    }

    public C314931Rtz(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), C1RpB.class, null);
        this.LLJJL = C225400zd3.LIZIZ(getDiContainer(), e.class, null);
        this.LLJJLIIIJLLLLLLLZ = new AwS530S0100000_40_I1(this, 181);
        this.LLJL = new b0(new AwS561S0100000_40_I1(this, 86), new AwS561S0100000_40_I1(this, 87));
        this.LLJLIL = new 1Gfa() { // from class: X.1Ru0
            public final String getKey() {
                return "ai_dubbing_disclosure";
            }
        };
        this.LLJLILLLLZIIL = C328501SeG.LIZ;
    }

    private final e E5() {
        return (e) this.LLJJL.getValue(this, LLJLL[3]);
    }

    private final C1RpB G5() {
        return (C1RpB) this.LLJJJJLIIL.getValue(this, LLJLL[2]);
    }

    private final void R5() {
        h6();
    }

    private final void h6() {
        G5().registerOnAddAnchorListener(new AwS530S0100000_40_I1(this, 182));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJL;
    }

    public final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLL[1]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLIL;
    }

    public final void K5() {
        String strLJI = p.LJI(v5(), D5());
        if (strLJI != null) {
            05XK r1 = new 05XK(v5());
            r1.LIZ(true);
            r1.LJIIL(strLJI);
            r1.LJIILIIL();
        }
    }

    @Override // X.C1Ru1
    public void R0() {
        t4(new AwS561S0100000_40_I1(this, 88));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        h6();
    }

    public final void g6() {
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", D5().getEnterFrom());
        r2.LJ("content_type", 19No.LJIILLIIL(D5()));
        r2.LJ("content_source", 19No.LJIILJJIL(D5()));
        047M.LJIIZILJ("click_ai_dubbing_entrance", r2.LIZ);
        02LM r5 = v5();
        C314901Rtw c314901Rtw = new C314901Rtw(r5, D5());
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJLLL = c314901Rtw;
        r3.LJIIL(0);
        0QwJ.LJIIJ(r3, false, (Integer) null, 6);
        TuxSheet tuxSheet = r3.LIZ;
        c314901Rtw.setSheet(tuxSheet);
        tuxSheet.show(r5.getSupportFragmentManager(), "AIDubbingSheet");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLILLLLZIIL;
    }

    public b0 r5() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<d0> v3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final 02LM v5() {
        return (02LM) this.LLJJJJ.getValue(this, LLJLL[0]);
    }
}
