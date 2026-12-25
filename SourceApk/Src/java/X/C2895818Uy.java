package X;

import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18Uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2895818Uy implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02LM LL;
    public final 1SgD LLJJIJI;
    public final 0ykD LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykE LLJJJJLIIL;
    public final 0ykD LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 901));
    public double LLJLIL = 1.0d;
    public String LLJLILLLLZIIL = "";

    static {
        02zt r3 = new 02zt(C2895818Uy.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C2895818Uy.class, "epLegacyApi", "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C2895818Uy.class, "consoleBar", "getConsoleBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C2895818Uy.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C2895818Uy.class, "previewPanel", "getPreviewPanel()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C2895818Uy.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C2895818Uy.class, "reduceNoiseApi", "getReduceNoiseApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/reducenoise/EditorProReduceNoiseApi;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public C2895818Uy(02LM r3, 1SgD r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIL = 0zd3.LIZIZ(r4, InterfaceC3024818sg.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r4, InterfaceC2898618Wa.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r4, InterfaceC3017918rZ.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r4, C18Z9.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r4, InterfaceC2926018ck.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(r4, C18VD.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(r4, C18SZ.class, (String) null);
    }

    public final C18Z9 LIZ() {
        return (C18Z9) this.LLJJJJ.getValue(this, LLJLL[3]);
    }

    public final C18LM LIZIZ() {
        return (C18LM) this.LLJJIJIIJIL.getValue();
    }

    public final InterfaceC2898618Wa LIZJ() {
        return (InterfaceC2898618Wa) this.LLJJJ.getValue(this, LLJLL[1]);
    }

    public final InterfaceC3024818sg LIZLLL() {
        return (InterfaceC3024818sg) this.LLJJIJIL.getValue(this, LLJLL[0]);
    }

    public final C18VD LJ() {
        return (C18VD) this.LLJJJJLIIL.getValue(this, LLJLL[5]);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }
}
