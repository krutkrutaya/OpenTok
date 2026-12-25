package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18sX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3023918sX extends C2941118fB implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 0JGm LLJJJJLIIL;
    public final 1SgD LLJJL;
    public final 0nPN LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;
    public final 0ykD LLJLIL;
    public final 0ykD LLJLILLLLZIIL;
    public final 0ykD LLJLL;
    public final 0ykD LLJLLIL;
    public final 0ykD LLJLLL;
    public final 02zH LLJZ;

    static {
        02zt r3 = new 02zt(C3023918sX.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C3023918sX.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C3023918sX.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C3023918sX.class, "textNewApi", "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C3023918sX.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C3023918sX.class, "previewPanel", "getPreviewPanel()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C3023918sX.class, "captionApi", "getCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionApiComponent;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C3023918sX.class, "editorProAdjustCanvasApi", "getEditorProAdjustCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C3023918sX.class, "fullScreenApi", "getFullScreenApi()Lcom/ss/android/ugc/gamora/editorpro/framework/fullscreen/EditorProFullScreenApi;", 0);
        r6.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
    }

    public C3023918sX(C18LM c18lm, 0JGm r4, 1SgD r5, 0nPN r6, Function0<Unit> function0) {
        super(c18lm, "inline_caption_format");
        this.LLJJJJLIIL = r4;
        this.LLJJL = r5;
        this.LLJJLIIIJLLLLLLLZ = r6;
        this.LLJL = function0;
        this.LLJLIL = 0zd3.LIZIZ(r5, InterfaceC3024818sg.class, (String) null);
        0zd3.LIZIZ(r5, 0p1W.class, (String) null);
        0zd3.LIZIZ(r5, C18VD.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(r5, 0p59.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(r5, InterfaceC3017918rZ.class, (String) null);
        0zd3.LIZIZ(r5, InterfaceC2926018ck.class, (String) null);
        0zd3.LIZIZ(r5, 0okR.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(r5, InterfaceC2948118gJ.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(r5, InterfaceC2958218hw.class, (String) null);
        this.LLJZ = 02zF.LIZJ(new AwS521S0100000_31_I1(c18lm, 500));
    }

    public final VideoPublishEditModel LJIIIIZZ() {
        InterfaceC3024818sg interfaceC3024818sg = (InterfaceC3024818sg) this.LLJLIL.getValue(this, LLJZIJLIL[0]);
        if (interfaceC3024818sg != null) {
            return interfaceC3024818sg.getEditModel();
        }
        return null;
    }

    public final 0p59 LJIIIZ() {
        return (0p59) this.LLJLILLLLZIIL.getValue(this, LLJZIJLIL[3]);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }
}
