package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

@0Cvs("text_2_image_comment_preview_pop_up")
/* renamed from: X.1Y6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241331Y6e extends 08Vd {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 02LM LL;
    public final ForwardMedia LLJJIJI;
    public final 19fk LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final 19fz LLJJJIL;
    public final Function1<String, Unit> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C241331Y6e(02LM r1, ForwardMedia forwardMedia, 19fk r3, Function0<Unit> function0, Function0<Unit> function02, 19fz r6, Function1<? super String, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = forwardMedia;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = r6;
        this.LLJJJJ = function1;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r11, 0CTG r12) throws 09uT {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        Text2ImageModel text2ImageModel;
        FragmentManager supportFragmentManager = this.LL.getSupportFragmentManager();
        C241361Y6h c241361Y6h = new C241361Y6h(this.LL);
        c241361Y6h.setSource(this.LLJJIJI);
        c241361Y6h.setConfig(this.LLJJIJIIJIL);
        c241361Y6h.setBeforePublish(this.LLJJIJIL);
        c241361Y6h.setBeforeEdit(this.LLJJJ);
        c241361Y6h.setPrefilledResult(this.LLJJJIL);
        c241361Y6h.setOnPublishStart(this.LLJJJJ);
        00fM.xe(2131566291, 00fM.gf(this.LL), c241361Y6h, true);
        int i = 0;
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJLLL = c241361Y6h;
        r1.LJIIL(0);
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LLJJIJI = 0OZf.LL;
        c241361Y6h.LIZJ(new AwS533S0100000_43_I1(tuxSheet, 599));
        19ff r4 = 19ff.LIZ;
        ForwardMedia forwardMedia = this.LLJJIJI;
        19fk r6 = this.LLJJIJIIJIL;
        19fz r0 = this.LLJJJIL;
        if (r0 != null && (videoPublishEditModel = r0.LIZIZ) != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (text2ImageModel = creativeModel.text2ImageModel) != null) {
            i = text2ImageModel.cmtSemanticComplete3ClassCategory;
        }
        19ff.LJIIIIZZ(r4, forwardMedia, r6, (0tnW) null, i, 4);
        tuxSheet.show(supportFragmentManager, "text_image_forward_preview");
        c241361Y6h.LJIIL(this.LL);
    }
}
