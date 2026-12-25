package X;

import a1m.a;
import android.text.TextPaint;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS574S0100000_22_I1;

/* renamed from: X.18vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3043318vf extends C2941118fB implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final 0JGm LLJJJJLIIL;
    public final 1SgD LLJJL;
    public final a LLJJLIIIJLLLLLLLZ;
    public final 0p3T LLJL;
    public final List<TextStickerData> LLJLIL;
    public final Function0<Unit> LLJLILLLLZIIL;
    public final Function2<List<TextStickerData>, Boolean, Unit> LLJLL;
    public final 0ykD LLJLLIL;
    public final 0ykD LLJLLL;
    public final 0ykD LLJZ;
    public final 0ykD LLJZIJLIL;
    public final 0ykD LLL;
    public final 0ykD LLLF;
    public final 0ykD LLLFF;
    public final 0ykD LLLFFI;
    public final 0ykD LLLFZ;
    public final TextPaint LLLI;

    static {
        02zt r3 = new 02zt(C3043318vf.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C3043318vf.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C3043318vf.class, "textNewApi", "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C3043318vf.class, "editorProTextPanelApi", "getEditorProTextPanelApi()Lcom/ss/android/ugc/editorpro/components/api/text/editpanel/EPTextEditPanelApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C3043318vf.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C3043318vf.class, "previewPanel", "getPreviewPanel()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C3043318vf.class, "captionRecognizeApi", "getCaptionRecognizeApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/EditorProCaptionRecognizeProviderApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C3043318vf.class, "captionApi", "getCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionApiComponent;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C3043318vf.class, "editorProAdjustCanvasApi", "getEditorProAdjustCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C3043318vf.class, "fullScreenApi", "getFullScreenApi()Lcom/ss/android/ugc/gamora/editorpro/framework/fullscreen/EditorProFullScreenApi;", 0);
        r6.getClass();
        LLLII = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C3043318vf(0JGm r3, C18LM c18lm, 1SgD r5, a aVar, 0p3T r7, List<TextStickerData> list, Function0<Unit> function0, Function2<? super List<TextStickerData>, ? super Boolean, Unit> function2) {
        super(c18lm, "INLINE_CAPTION_word_filter");
        this.LLJJJJLIIL = r3;
        this.LLJJL = r5;
        this.LLJJLIIIJLLLLLLLZ = aVar;
        this.LLJL = r7;
        this.LLJLIL = list;
        this.LLJLILLLLZIIL = function0;
        this.LLJLL = function2;
        this.LLJLLIL = 0zd3.LIZIZ(r5, InterfaceC3024818sg.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(r5, 0p1W.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(r5, 0p59.class, (String) null);
        0zd3.LIZIZ(r5, 0p58.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(r5, InterfaceC3017918rZ.class, (String) null);
        this.LLL = 0zd3.LIZIZ(r5, InterfaceC2926018ck.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(r5, 0okP.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(r5, 0okR.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(r5, InterfaceC2948118gJ.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(r5, InterfaceC2958218hw.class, (String) null);
        this.LLLI = new TextPaint();
    }

    public /* synthetic */ C3043318vf(0JGm r10, C18LM c18lm, 1SgD r12, a aVar, 0p3T r14, List list, AwS574S0100000_22_I1 awS574S0100000_22_I1, int i) {
        this(r10, c18lm, r12, (i & 8) != 0 ? new a() : aVar, (i & 16) != 0 ? new 0p3T(0, false, (String) null, 15) : r14, (List<TextStickerData>) ((i & 32) != 0 ? null : list), (Function0<Unit>) null, (Function2<? super List<TextStickerData>, ? super Boolean, Unit>) ((i & 128) == 0 ? awS574S0100000_22_I1 : null));
    }

    public final VideoPublishEditModel LJIIIIZZ() {
        InterfaceC3024818sg interfaceC3024818sg = (InterfaceC3024818sg) this.LLJLLIL.getValue(this, LLLII[0]);
        if (interfaceC3024818sg != null) {
            return interfaceC3024818sg.getEditModel();
        }
        return null;
    }

    public final 0p1W LJIIIZ() {
        return (0p1W) this.LLJLLL.getValue(this, LLLII[1]);
    }

    public final NLEModel LJIIJ() {
        C18LM c18lm = this.LLJJIJI;
        if (c18lm != null) {
            return 0p33.LJI(c18lm);
        }
        return null;
    }

    public final C18UV LJIIJJI() {
        C18LM c18lm = this.LLJJIJI;
        if (c18lm != null) {
            return c18lm.getPlayer();
        }
        return null;
    }

    public final 0p59 LJIIL() {
        return (0p59) this.LLJZ.getValue(this, LLLII[2]);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }
}
