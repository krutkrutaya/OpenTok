package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3043118vd extends C2941118fB implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final 0JGm LLJJJJLIIL;
    public final 1SgD LLJJL;
    public final C3043218ve LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;
    public final Function0<Unit> LLJLIL;
    public final 0ykD LLJLILLLLZIIL;
    public final 0ykD LLJLL;
    public final 0ykD LLJLLIL;
    public final 0ykD LLJLLL;
    public final 0ykD LLJZ;
    public final 0ykD LLJZIJLIL;
    public final 0ykD LLL;
    public final 0ykD LLLF;
    public final 0ykD LLLFF;

    static {
        02zt r3 = new 02zt(C3043118vd.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C3043118vd.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C3043118vd.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C3043118vd.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C3043118vd.class, "editorProTextApi", "getEditorProTextApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C3043118vd.class, "editorProTextPanelApi", "getEditorProTextPanelApi()Lcom/ss/android/ugc/editorpro/components/api/text/editpanel/EPTextEditPanelApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C3043118vd.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C3043118vd.class, "previewPanel", "getPreviewPanel()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C3043118vd.class, "editorProAdjustCanvasApi", "getEditorProAdjustCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0);
        r6.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
    }

    public /* synthetic */ C3043118vd(0JGm r8, C18LM c18lm, 1SgD r10, C3043218ve c3043218ve, int i) {
        this(r8, c18lm, r10, (i & 8) != 0 ? new C3043218ve(0, 3) : c3043218ve, null, null);
    }

    public C3043118vd(0JGm r3, C18LM c18lm, 1SgD r5, C3043218ve c3043218ve, Function0<Unit> function0, Function0<Unit> function02) {
        super(c18lm, "sound_effect_panel");
        this.LLJJJJLIIL = r3;
        this.LLJJL = r5;
        this.LLJJLIIIJLLLLLLLZ = c3043218ve;
        this.LLJL = function0;
        this.LLJLIL = function02;
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(r5, InterfaceC3024818sg.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(r5, 0p1W.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(r5, C18VD.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(r5, C18Z9.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(r5, 0p59.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(r5, 0p58.class, (String) null);
        this.LLL = 0zd3.LIZIZ(r5, InterfaceC3017918rZ.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(r5, InterfaceC2926018ck.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(r5, InterfaceC2948118gJ.class, (String) null);
    }

    public final 0oyY LJIIIIZZ() {
        InterfaceC2912418aY interfaceC2912418aYR91;
        C18Z9 c18z9 = (C18Z9) this.LLJLLL.getValue(this, LLLFFI[3]);
        if (c18z9 == null || (interfaceC2912418aYR91 = c18z9.R91()) == null) {
            return null;
        }
        return interfaceC2912418aYR91.LIZ(0oyY.class);
    }

    public final MutableLiveData LJIIIZ() {
        C18LM c18lm = this.LLJJIJI;
        if (c18lm != null) {
            return c18lm.Tl().LIZ("selected_nle_track_slot");
        }
        return null;
    }

    public final NLETrackSlot LJIIJ() {
        C18HA c18ha;
        MutableLiveData mutableLiveDataLJIIIZ = LJIIIZ();
        if (mutableLiveDataLJIIIZ == null || (c18ha = (C18HA) mutableLiveDataLJIIIZ.getValue()) == null) {
            return null;
        }
        return c18ha.LIZ;
    }

    public final InterfaceC2948118gJ LJIIJJI() {
        return (InterfaceC2948118gJ) this.LLLFF.getValue(this, LLLFFI[8]);
    }

    public final InterfaceC3024818sg LJIIL() {
        return (InterfaceC3024818sg) this.LLJLILLLLZIIL.getValue(this, LLLFFI[0]);
    }

    public final C18UV LJIILIIL() {
        C18LM c18lm = this.LLJJIJI;
        if (c18lm != null) {
            return c18lm.getPlayer();
        }
        return null;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }
}
