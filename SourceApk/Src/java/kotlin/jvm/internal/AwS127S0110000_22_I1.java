package kotlin.jvm.internal;

import X.002k;
import X.00QW;
import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.01yJ;
import X.02y4;
import X.02zD;
import X.047M;
import X.04Ai;
import X.09pC;
import X.0AG4;
import X.0Aql;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0KKK;
import X.0NGP;
import X.0NGQ;
import X.0NrB;
import X.0cz3;
import X.0d3b;
import X.0d7t;
import X.0d7u;
import X.0dNl;
import X.0x9u;
import X.0xe0;
import X.0xfc;
import X.0xmO;
import X.0xmc;
import X.12Vv;
import X.18LP;
import X.18wG;
import X.19Fu;
import X.19Gq;
import X.19Gr;
import X.19LP;
import X.19MJ;
import X.19No;
import X.19Oo;
import X.19eh;
import X.1HGP;
import X.1HJl;
import X.1Hd2;
import X.1SwL;
import X.1WcD;
import X.1XWo;
import X.1ZBa;
import X.1ZRK;
import X.C0nC9;
import X.C0nDS;
import X.C0o3M;
import X.C0oNJ;
import X.C0oVA;
import X.C0oX8;
import X.C0oX9;
import X.C0oXA;
import X.C0oXD;
import X.C0oYH;
import X.C0oZ7;
import X.C0oZ8;
import X.C0oZB;
import X.C0p13;
import X.C0p14;
import X.C0p1D;
import X.C0p1F;
import X.C0p1H;
import X.C0p1I;
import X.C0p2C;
import X.C0p9K;
import X.C0pCY;
import X.C0pD1;
import X.C0u6M;
import X.C100060osD;
import X.C102050ovQ;
import X.C164030tgB;
import X.C171370ts1;
import X.C60950nPg;
import X.C63010nXe;
import X.C63020nXf;
import X.C63050nXi;
import X.C63120nXp;
import X.C74120nrT;
import X.C81610o8m;
import X.C81900o9p;
import X.C84500oJp;
import X.C85950oPe;
import X.C88110oXm;
import X.C89040oaR;
import X.C89690obU;
import X.EnumC85260oMn;
import X.InterfaceC100730otI;
import X.InterfaceC60970nPi;
import X.InterfaceC63260nYd;
import X.InterfaceC73430nqM;
import X.InterfaceC73570nqa;
import X.InterfaceC77380nwj;
import X.InterfaceC87390oUs;
import X.InterfaceC98560opn;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.componentservices.ImageEditComponentService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.model.ShortVideoCommonParams;
import com.ss.android.ugc.aweme.shortvideo.privacy.q0;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.texttoimage.choose.TextToImageChooseScene;
import com.ss.android.ugc.aweme.tools.music.music.collect.count.f;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateEditStateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.gamora.editor.cutmusic.d;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.lightening.bottom.i;
import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import com.ss.android.ugc.gamora.editor.lightening.publish.u;
import com.ss.android.ugc.gamora.editor.mixediting.b0;
import com.ss.android.ugc.gamora.editor.music.l;
import com.ss.android.ugc.gamora.editor.music.m0;
import com.ss.android.ugc.gamora.editor.music.n;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.w1;
import com.ss.android.ugc.gamora.editor.toolbar.EditToolbarViewModel;
import com.ss.android.ugc.gamora.editor.toolbar.d4;
import com.ss.android.ugc.gamora.editor.toolbar.g2;
import com.ss.android.ugc.gamora.editor.volume.r;
import fyl.e;
import i1o.l3;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import vhp.a;
import zcp.b;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS127S0110000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(C81610o8m c81610o8m, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c81610o8m;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS127S0110000_22_I1(X.C0oX9 r3, boolean r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 15 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l0 = r3
            r1.z1 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.z1 = r4
            r1.l0 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS127S0110000_22_I1.<init>(X.0oX9, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(C0oYH c0oYH, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0oYH;
        this.z1 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(C0oZ7 c0oZ7, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0oZ7;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(C89040oaR c89040oaR, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c89040oaR;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(C0pCY c0pCY, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0pCY;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS127S0110000_22_I1(C0pD1 c0pD1, C0pD1<? extends T> c0pD12, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = c0pD1;
        this.z1 = c0pD12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(NLETrackSlot nLETrackSlot, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = nLETrackSlot;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(TextToImageChooseScene textToImageChooseScene, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = textToImageChooseScene;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(h0 h0Var, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = h0Var;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(b0 b0Var, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = b0Var;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(d4 d4Var, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = d4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(boolean z, C102050ovQ c102050ovQ, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c102050ovQ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(boolean z, C0p13 c0p13, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c0p13;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(boolean z, C0p14 c0p14, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c0p14;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(boolean z, C0p1D c0p1D, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c0p1D;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(boolean z, C0p9K c0p9K, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c0p9K;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS127S0110000_22_I1(boolean z, 0xfc r4, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = r4;
    }

    public static final Object invoke$0(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        Bundle bundle = (Bundle) obj;
        if (awS127S0110000_22_I1.z1 || 19No.LJJLIIIJLJLI(((C102050ovQ) awS127S0110000_22_I1.l0).getEditModel())) {
            19Oo.LIZJ(bundle).mvModel = ((C102050ovQ) awS127S0110000_22_I1.l0).getEditModel().creativeModel.mvModel;
        }
        if (awS127S0110000_22_I1.z1) {
            19Oo.LIZJ(bundle).uploadMiscInfoStruct = ((C102050ovQ) awS127S0110000_22_I1.l0).getEditModel().creativeModel.uploadMiscInfoStruct;
            19Oo.LIZJ(bundle).editModel.editPreviewInfo = ((C102050ovQ) awS127S0110000_22_I1.l0).getEditModel().creativeModel.editModel.editPreviewInfo;
        }
        if (19No.LJJLIIIJLJLI(((C102050ovQ) awS127S0110000_22_I1.l0).getEditModel())) {
            19Oo.LIZJ(bundle).editModel.singleImageCoverBitmapData = null;
            Bundle bundleOi1 = ((C102050ovQ) awS127S0110000_22_I1.l0).LLJJJ().Oi1();
            if (bundleOi1 != null) {
                bundleOi1.putInt("origin", ((C102050ovQ) awS127S0110000_22_I1.l0).getEditModel().getOrigin());
            }
        }
        1SwL.LIZJ(19Oo.LIZJ(bundle).stickerModel, 0Aql.TEXT);
        19Oo.LIZJ(bundle).nleInfoModel.nleData = null;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        01uA r0 = (01uA) obj;
        TextToImageChooseScene textToImageChooseScene = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
        boolean z = awS127S0110000_22_I1.z1;
        00Sx r19 = 00Sx.IMMEDIATE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register component ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.18wG" : 18wG.class.getName());
        sbLIZ.append(" api ");
        sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0NGQ" : 0NGQ.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, 0NGQ.class, 18wG.class, new AwS63S0210000_22_I1(new 018W(), (01FZ) r0, textToImageChooseScene, z, 1));
        if (0NrB.LIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register component ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.sticker.read.panel.w1" : w1.class.getName());
            sbLIZ2.append(" api ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.0oNJ" : C0oNJ.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ2));
            ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, C0oNJ.class, w1.class, new AwS543S0100000_22_I1(new 018W(), r0, 210));
        }
        002k r17 = 002k.HIDE;
        00Sx r11 = 00Sx.LAZY;
        TextToImageChooseScene textToImageChooseScene2 = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("register slotUIComponent ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0osD" : C100060osD.class.getName());
        sbLIZ3.append(" api ");
        sbLIZ3.append(GetNameOptExp.enable >= 0 ? "X.0opn" : InterfaceC98560opn.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ3));
        ((01FZ) r0).LIZ.LIZIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r11, (00Su) null, InterfaceC98560opn.class, C100060osD.class, r.class, 2131379605, r17, new AwS363S0200000_22_I1(new 018W(), (01FZ) r0, textToImageChooseScene2, 117));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("register component ");
        sbLIZ4.append(GetNameOptExp.enable >= 0 ? "zcp.b" : b.class.getName());
        sbLIZ4.append(" api ");
        sbLIZ4.append(GetNameOptExp.enable >= 0 ? "X.0oZB" : C0oZB.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ4));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, C0oZB.class, b.class, new AwS543S0100000_22_I1(new 018W(), r0, 211));
        TextToImageChooseScene textToImageChooseScene3 = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("register component ");
        sbLIZ5.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.toolbar.g2" : g2.class.getName());
        sbLIZ5.append(" api ");
        sbLIZ5.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.toolbar.EditToolbarViewModel" : EditToolbarViewModel.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ5));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, EditToolbarViewModel.class, g2.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r0, textToImageChooseScene3, 111));
        if (1Hd2.LIZ()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("register component ");
            sbLIZ6.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.music.m0" : m0.class.getName());
            sbLIZ6.append(" api ");
            sbLIZ6.append(GetNameOptExp.enable >= 0 ? "X.19Fu" : 19Fu.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ6));
            ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, 19Fu.class, m0.class, new AwS538S0100000_17_I1(new 018W(), r0, 283));
        }
        if (C0nC9.LIZ()) {
            TextToImageChooseScene textToImageChooseScene4 = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("register component ");
            sbLIZ7.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.music.n" : n.class.getName());
            sbLIZ7.append(" api ");
            sbLIZ7.append(GetNameOptExp.enable >= 0 ? "X.0otI" : InterfaceC100730otI.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ7));
            ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, InterfaceC100730otI.class, n.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r0, textToImageChooseScene4, 112));
            if (0x9u.LIZ()) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("register component ");
                sbLIZ8.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.tools.music.music.collect.count.f" : f.class.getName());
                sbLIZ8.append(" api ");
                sbLIZ8.append(GetNameOptExp.enable >= 0 ? "X.0xmc" : 0xmc.class.getName());
                01QD.LIZ(02y4.LIZIZ(sbLIZ8));
                ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, 0xmc.class, f.class, new AwS538S0100000_17_I1(new 018W(), r0, 284));
            }
        }
        if (C63020nXf.LIZ()) {
            TextToImageChooseScene textToImageChooseScene5 = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("register component ");
            sbLIZ9.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.cutmusic.d" : d.class.getName());
            sbLIZ9.append(" api ");
            sbLIZ9.append(GetNameOptExp.enable >= 0 ? "X.19Gq" : 19Gq.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ9));
            ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, 19Gq.class, d.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r0, textToImageChooseScene5, 114));
        }
        TextToImageChooseScene textToImageChooseScene6 = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("register component ");
        sbLIZ10.append(GetNameOptExp.enable >= 0 ? "X.0oJp" : C84500oJp.class.getName());
        sbLIZ10.append(" api ");
        sbLIZ10.append(GetNameOptExp.enable >= 0 ? "X.0nwj" : InterfaceC77380nwj.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ10));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, InterfaceC77380nwj.class, C84500oJp.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r0, textToImageChooseScene6, 115));
        TextToImageChooseScene textToImageChooseScene7 = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("register component ");
        sbLIZ11.append(GetNameOptExp.enable >= 0 ? "vhp.a" : a.class.getName());
        sbLIZ11.append(" api ");
        sbLIZ11.append(GetNameOptExp.enable >= 0 ? "X.0nYd" : InterfaceC63260nYd.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ11));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, InterfaceC63260nYd.class, a.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r0, textToImageChooseScene7, 106));
        if (C63050nXi.LIZ()) {
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("register component ");
            sbLIZ12.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.music.l" : l.class.getName());
            sbLIZ12.append(" api ");
            sbLIZ12.append(GetNameOptExp.enable >= 0 ? "X.19LP" : 19LP.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ12));
            ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, 19LP.class, l.class, new AwS543S0100000_22_I1(new 018W(), r0, 207));
        }
        TextToImageChooseScene textToImageChooseScene8 = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
        StringBuilder sbLIZ13 = 02y4.LIZ();
        sbLIZ13.append("register component ");
        sbLIZ13.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.lightening.music.c0" : c0.class.getName());
        sbLIZ13.append(" api ");
        sbLIZ13.append(GetNameOptExp.enable >= 0 ? "X.19Gr" : 19Gr.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ13));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, 19Gr.class, c0.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r0, textToImageChooseScene8, 107));
        StringBuilder sbLIZ14 = 02y4.LIZ();
        sbLIZ14.append("register component ");
        sbLIZ14.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.lightening.publish.r" : com.ss.android.ugc.gamora.editor.lightening.publish.r.class.getName());
        sbLIZ14.append(" api ");
        sbLIZ14.append(GetNameOptExp.enable >= 0 ? "X.0d7t" : 0d7t.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ14));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, 0d7t.class, com.ss.android.ugc.gamora.editor.lightening.publish.r.class, new AwS543S0100000_22_I1(new 018W(), r0, 208));
        TextToImageChooseScene textToImageChooseScene9 = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
        StringBuilder sbLIZ15 = 02y4.LIZ();
        sbLIZ15.append("register component ");
        sbLIZ15.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.lightening.bottom.i" : i.class.getName());
        sbLIZ15.append(" api ");
        sbLIZ15.append(GetNameOptExp.enable >= 0 ? "X.0nPi" : InterfaceC60970nPi.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ15));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, InterfaceC60970nPi.class, i.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r0, textToImageChooseScene9, 108));
        if (C74120nrT.LIZIZ()) {
            StringBuilder sbLIZ16 = 02y4.LIZ();
            sbLIZ16.append("register component ");
            sbLIZ16.append(GetNameOptExp.enable >= 0 ? "X.1WcD" : 1WcD.class.getName());
            sbLIZ16.append(" api ");
            sbLIZ16.append(GetNameOptExp.enable >= 0 ? "X.1XWo" : 1XWo.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ16));
            ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, 1XWo.class, 1WcD.class, new AwS538S0100000_17_I1(new 018W(), r0, 282));
        }
        TextToImageChooseScene textToImageChooseScene10 = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
        StringBuilder sbLIZ17 = 02y4.LIZ();
        sbLIZ17.append("register component ");
        sbLIZ17.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.shortvideo.privacy.q0" : q0.class.getName());
        sbLIZ17.append(" api ");
        sbLIZ17.append(GetNameOptExp.enable >= 0 ? "X.19eh" : 19eh.class.getName());
        01QD.LIZ(02y4.LIZIZ(sbLIZ17));
        ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, 19eh.class, q0.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r0, textToImageChooseScene10, 109));
        if (C63120nXp.LIZ()) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ != null && iMSharePanelApiLIZ.LJFF() != null && muf.b.LJIIIIZZ()) {
                TextToImageChooseScene textToImageChooseScene11 = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
                StringBuilder sbLIZ18 = 02y4.LIZ();
                sbLIZ18.append("register component ");
                sbLIZ18.append(GetNameOptExp.enable >= 0 ? "X.0nPg" : C60950nPg.class.getName());
                sbLIZ18.append(" api ");
                sbLIZ18.append(GetNameOptExp.enable >= 0 ? "X.0o3M" : C0o3M.class.getName());
                01QD.LIZ(02y4.LIZIZ(sbLIZ18));
                ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r11, (00Su) null, C0o3M.class, C60950nPg.class, new AwS363S0200000_22_I1(new 018W(), (01FZ) r0, textToImageChooseScene11, 110));
            }
            ImageEditComponentService.LIZ.getClass();
            ImageEditComponentService imageEditComponentService = (ImageEditComponentService) C63010nXe.LIZIZ.getValue();
            if (imageEditComponentService != null) {
                TextToImageChooseScene textToImageChooseScene12 = (TextToImageChooseScene) awS127S0110000_22_I1.l0;
                VideoPublishEditModel editModel = textToImageChooseScene12.getEditModel();
                textToImageChooseScene12.getEditModel();
                imageEditComponentService.LIZ(r0, editModel, textToImageChooseScene12, EnumC85260oMn.EDIT_ROOT, false);
            }
            StringBuilder sbLIZ19 = 02y4.LIZ();
            sbLIZ19.append("register component ");
            sbLIZ19.append(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.gamora.editor.lightening.publish.u" : u.class.getName());
            sbLIZ19.append(" api ");
            sbLIZ19.append(GetNameOptExp.enable >= 0 ? "X.0d7u" : 0d7u.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ19));
            ((01FZ) r0).LIZ.LIZ(((01FZ) r0).LIZIZ, ((01FZ) r0).LIZJ, r19, (00Su) null, 0d7u.class, u.class, new AwS543S0100000_22_I1(new 018W(), r0, 209));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS127S0110000_22_I1 r12, java.lang.Object r13) {
        /*
            r5 = r13
            X.0ne7 r5 = (X.C65840ne7) r5
            r6 = 0
            java.lang.Object r0 = r12.l0
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            r4 = 0
            r3 = 0
            if (r0 == 0) goto L4a
            com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr r0 = r0.getChromaChannels()
            if (r0 == 0) goto L4a
            java.util.Iterator r2 = r0.iterator()
        L16:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L30
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLEChromaChannel r0 = (com.bytedance.ies.nle.editor_jni.NLEChromaChannel) r0
            com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel r0 = r0.getSegment()
            float r0 = r0.getIntensity()
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 != 0) goto L31
            goto L16
        L30:
            r1 = r4
        L31:
            com.bytedance.ies.nle.editor_jni.NLEChromaChannel r1 = (com.bytedance.ies.nle.editor_jni.NLEChromaChannel) r1
            if (r1 == 0) goto L4a
            com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel r0 = r1.getSegment()
            if (r0 == 0) goto L4a
            float r0 = r0.getIntensity()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            if (r0 == 0) goto L4a
            float r8 = r0.floatValue()
            goto L4d
        L4a:
            r8 = 1045220557(0x3e4ccccd, float:0.2)
        L4d:
            java.lang.Object r0 = r12.l0
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            if (r0 == 0) goto L91
            com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr r0 = r0.getChromaChannels()
            if (r0 == 0) goto L91
            java.util.Iterator r2 = r0.iterator()
        L5d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L77
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLEChromaChannel r0 = (com.bytedance.ies.nle.editor_jni.NLEChromaChannel) r0
            com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel r0 = r0.getSegment()
            float r0 = r0.getShadow()
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 != 0) goto L78
            goto L5d
        L77:
            r1 = r4
        L78:
            com.bytedance.ies.nle.editor_jni.NLEChromaChannel r1 = (com.bytedance.ies.nle.editor_jni.NLEChromaChannel) r1
            if (r1 == 0) goto L91
            com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel r0 = r1.getSegment()
            if (r0 == 0) goto L91
            float r0 = r0.getShadow()
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            if (r0 == 0) goto L91
            float r9 = r0.floatValue()
            goto L92
        L91:
            r9 = 0
        L92:
            boolean r10 = r12.z1
            r13 = 135(0x87, float:1.89E-43)
            r7 = r6
            r11 = r10
            r12 = r6
            X.0ne7 r0 = X.C65840ne7.LIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS127S0110000_22_I1.invoke$10(kotlin.jvm.internal.AwS127S0110000_22_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, new 00QW(C0oXD.LIZ((C0oXD) ((C88110oXm) ((C0oYH) awS127S0110000_22_I1.l0).d4()).LJ.LIZ, awS127S0110000_22_I1.z1, false, false, 6)), null, null, null, false, null, false, false, 0, false, 16367);
    }

    public static final Object invoke$12(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        if (awS127S0110000_22_I1.z1) {
            C0p1H c0p1HA4 = ((C0p1D) awS127S0110000_22_I1.l0).a4();
            if (c0p1HA4 != null) {
                c0p1HA4.save();
            }
        } else {
            C0p1H c0p1HA42 = ((C0p1D) awS127S0110000_22_I1.l0).a4();
            if (c0p1HA42 != null) {
                c0p1HA42.cancel();
            }
        }
        C0p1F c0p1FE3 = ((C0p1D) awS127S0110000_22_I1.l0).E3();
        if (c0p1FE3 != null) {
            c0p1FE3.exit(awS127S0110000_22_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        TextFontModel fontModel;
        TextStyleModel textStyle;
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        String textStr = (awS127S0110000_22_I1.z1 && textStickerModel.getTextTemplateModel().getUseDefaultText()) ? "" : textStickerModel.getTextStr();
        C0p9K c0p9K = (C0p9K) awS127S0110000_22_I1.l0;
        int color = c0p9K != null ? c0p9K.LIZIZ : textStickerModel.getColor();
        C0p9K c0p9K2 = (C0p9K) awS127S0110000_22_I1.l0;
        int align = c0p9K2 != null ? c0p9K2.LIZJ : textStickerModel.getAlign();
        C0p9K c0p9K3 = (C0p9K) awS127S0110000_22_I1.l0;
        int mode = c0p9K3 != null ? c0p9K3.LIZLLL : textStickerModel.getMode();
        if (awS127S0110000_22_I1.z1) {
            fontModel = new TextFontModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, (String) null, (String) null, false, false, false, 0, 16383, (DefaultConstructorMarker) null);
        } else {
            C0p9K c0p9K4 = (C0p9K) awS127S0110000_22_I1.l0;
            if (c0p9K4 == null || (fontModel = c0p9K4.LJFF) == null) {
                fontModel = textStickerModel.getFontModel();
            }
        }
        if (awS127S0110000_22_I1.z1) {
            C0p9K c0p9K5 = (C0p9K) awS127S0110000_22_I1.l0;
            textStyle = c0p9K5 != null ? c0p9K5.LJ : null;
        } else {
            textStyle = textStickerModel.getTextStyle();
        }
        return TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, textStr, (String) null, mode, color, align, 0.0f, fontModel, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, new TextTemplateModel("", false, false, false, (String) null, false, false, false, (String) null, (String) null, (String) null, false, false, (String) null, (String) null, 0, (String) null, false, false, false, false, (String) null, (String) null, false, false, 0, (List) null, (TextTemplateEditStateModel) null, false, (String) null, (String) null, (String) null, -4, (DefaultConstructorMarker) null), false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, textStyle, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -536871657, 65519, (Object) null);
    }

    public static final Object invoke$14(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        l3 l3Var = (l3) obj;
        return awS127S0110000_22_I1.z1 ? l3.LJIIJJI(l3Var, 0xe0.LIZJ(1), 0, 0, null, 0, false, false, false, false, false, ((0xfc) awS127S0110000_22_I1.l0).LIZIZ(2131824781), null, null, null, false, 0.0f, 268433406) : l3.LJIIJJI(l3Var, 0xe0.LIZJ(0), 0, 0, null, 0, false, false, false, false, false, ((0xfc) awS127S0110000_22_I1.l0).LIZIZ(2131824780), null, null, null, false, 0.0f, 268433406);
    }

    public static final Object invoke$15(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        NLEModel nLEModelLLLLL;
        C0oX9 c0oX9;
        C0oX8 c0oX8;
        VideoPublishEditModel videoPublishEditModelLIZJ;
        Dialog dialog;
        h0 h0Var;
        FilterBean filterBeanD41;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (awS127S0110000_22_I1.z1) {
            return Boolean.TRUE;
        }
        InterfaceC87390oUs interfaceC87390oUsLIZLLL = ((C0oX9) awS127S0110000_22_I1.l0).LIZLLL();
        if (interfaceC87390oUsLIZLLL == null || (nLEModelLLLLL = interfaceC87390oUsLIZLLL.LLLLL()) == null) {
            return Boolean.FALSE;
        }
        if (!ddr.l.LLLIL(nLEModelLLLLL)) {
            return Boolean.FALSE;
        }
        InterfaceC87390oUs interfaceC87390oUsLIZLLL2 = ((C0oX9) awS127S0110000_22_I1.l0).LIZLLL();
        if (interfaceC87390oUsLIZLLL2 != null && (filterBeanD41 = interfaceC87390oUsLIZLLL2.D41()) != null) {
            ((C0oX9) awS127S0110000_22_I1.l0).getClass();
            String filterFolder = filterBeanD41.getFilterFolder();
            if ((filterFolder == null || filterFolder.length() == 0) && C0p2C.LIZIZ(nLEModelLLLLL)) {
                Context context = (Context) ((C0oX9) awS127S0110000_22_I1.l0).LJ.getValue();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131835509);
                1ZRK.LIZJ(context, 1078, creativeToastBuilder);
                return Boolean.TRUE;
            }
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_editor_pro_pop_dialog_when_scroll_normal_filter", true, false) && (c0oX8 = (c0oX9 = (C0oX9) awS127S0110000_22_I1.l0).LJIIJ) != C0oX8.SWITCH_FILTER) {
            if (c0oX8 == C0oX8.EDIT_PRO) {
                Object objInvoke = c0oX9.LIZIZ.invoke();
                if ((objInvoke instanceof h0) && (h0Var = (h0) objInvoke) != null) {
                    h0.LLLLLZIL(h0Var, false, false, null, C0oXA.OPEN_FILTER_PANEL_FROM_SLIDE, null, 47);
                }
                return Boolean.TRUE;
            }
            if (c0oX8 != null) {
                return Boolean.FALSE;
            }
            Context context2 = (Context) c0oX9.LJ.getValue();
            if (context2 != null && (videoPublishEditModelLIZJ = c0oX9.LIZJ()) != null && ((dialog = c0oX9.LJIIIZ) == null || !dialog.isShowing())) {
                12Vv r2 = new 12Vv(context2);
                r2.LIZ(2131835502);
                ((1ZBa) r2).LJII = false;
                0cz3.LIZ(r2, new AwS63S0210000_22_I1(c0oX9, videoPublishEditModelLIZJ, zBooleanValue, 8));
                c0oX9.LJIIIZ = new 04Ai(r2).LJ();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C171370ts1.LJII(videoPublishEditModelLIZJ, linkedHashMap);
                047M.LJIIZILJ("ep_filter_window_show", linkedHashMap);
            }
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }

    public static final Object invoke$16(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        C0oX9 c0oX9 = (C0oX9) awS127S0110000_22_I1.l0;
        c0oX9.LJIIJ = C0oX8.SWITCH_FILTER;
        C0oVA c0oVA = (C0oVA) c0oX9.LJII.getValue();
        if (c0oVA != null) {
            c0oVA.jH(awS127S0110000_22_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        ((0KKK) obj).LJIILIIL(((C0pD1) awS127S0110000_22_I1.l0).getStickerId(), awS127S0110000_22_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        ((0KKK) obj).LJIILIIL(((C0pD1) awS127S0110000_22_I1.l0).getStickerId(), awS127S0110000_22_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        ((0KKK) obj).LJIILIIL(((C0pCY) awS127S0110000_22_I1.l0).getStickerId(), awS127S0110000_22_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        com.ss.android.ugc.gamora.editor.sticker.core.i iVarLLLFF;
        0AG4 r5 = (0AG4) obj;
        h0 h0Var = (h0) awS127S0110000_22_I1.l0;
        VideoPublishEditModel videoPublishEditModel = h0Var.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        boolean z = true;
        if (!19MJ.LJJJJI(videoPublishEditModel) && ((iVarLLLFF = h0Var.LLLFF()) == null || !iVarLLLFF.h4())) {
            z = false;
        }
        r5.LJ("is_warn_shown", z ? "1" : "0");
        r5.LJ("is_editor_pro", "0");
        r5.LJ("segment_type", awS127S0110000_22_I1.z1 ? "single" : "multiple");
        VideoPublishEditModel videoPublishEditModel2 = ((h0) awS127S0110000_22_I1.l0).LLLLLZIL;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        r5.LIZ(C0u6M.LJIIIIZZ(videoPublishEditModel2), "is_multi_content");
        VideoPublishEditModel videoPublishEditModel3 = ((h0) awS127S0110000_22_I1.l0).LLLLLZIL;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        r5.LJ("enter_type", u4.LJIJ(videoPublishEditModel3));
        VideoPublishEditModel videoPublishEditModel4 = ((h0) awS127S0110000_22_I1.l0).LLLLLZIL;
        if (videoPublishEditModel4 == null) {
            videoPublishEditModel4 = null;
        }
        C164030tgB.LIZIZ(videoPublishEditModel4.creativeModel, r5);
        VideoPublishEditModelKt videoPublishEditModelKt = ((h0) awS127S0110000_22_I1.l0).LLLLLZIL;
        if (videoPublishEditModelKt == null) {
            videoPublishEditModelKt = null;
        }
        C164030tgB.LIZ(r5, videoPublishEditModelKt);
        VideoPublishEditModel videoPublishEditModel5 = ((h0) awS127S0110000_22_I1.l0).LLLLLZIL;
        r5.LJ("enter_dm", (videoPublishEditModel5 != null ? videoPublishEditModel5 : null).creativeModel.initialModel.dmCameraModel.enterDM);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            ((b0) awS127S0110000_22_I1.l0).zL0(new 1HJl(true, awS127S0110000_22_I1.z1, 1HGP.AUTO_SHOW, false, false, 120));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        return C89690obU.LIZ((C89690obU) obj, false, !((C89040oaR) awS127S0110000_22_I1.l0).LLLIIIL, false, null, false, null, null, new ShortVideoCommonParams(((C89040oaR) awS127S0110000_22_I1.l0).LJJLJLI().mShootWay, 19No.LJIILJJIL(((C89040oaR) awS127S0110000_22_I1.l0).LJJLJLI()), 19No.LJIILLIIL(((C89040oaR) awS127S0110000_22_I1.l0).LJJLJLI()), ((C89040oaR) awS127S0110000_22_I1.l0).LJJLJLI().getCreationId(), 0, 0, 0, 0, "", null, "", "", ""), awS127S0110000_22_I1.z1, 125);
    }

    public static final Object invoke$5(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        LiveData liveDataU;
        18LP r0;
        InterfaceC73430nqM interfaceC73430nqM;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0oZ7 c0oZ7 = (C0oZ7) awS127S0110000_22_I1.l0;
        c0oZ7.LLLILZLLLI.setValue(new Pair(c0oZ7.getEditModel().getMusicId(), Boolean.valueOf(zBooleanValue)));
        if (zBooleanValue) {
            NLEModel nLEModelLIZ = null;
            if (awS127S0110000_22_I1.z1 && (interfaceC73430nqM = (InterfaceC73430nqM) ((01yJ) ((C0oZ7) awS127S0110000_22_I1.l0).getDiContainer().LJII(01yJ.class, (String) null)).UG2(InterfaceC73570nqa.class)) != null) {
                interfaceC73430nqM.refresh();
            }
            ((C0oZ7) awS127S0110000_22_I1.l0).LLLILZ.LJIIJ((Object) null);
            if (C0oZ8.LIZ(((C0oZ7) awS127S0110000_22_I1.l0).getEditModel()) && !((Boolean) C85950oPe.LIZ.getValue()).booleanValue() && ((C0oZ7) awS127S0110000_22_I1.l0).Uj2()) {
                ((C0oZ7) awS127S0110000_22_I1.l0).sG1();
                C0oZ7 c0oZ72 = (C0oZ7) awS127S0110000_22_I1.l0;
                0NGP r02 = c0oZ72.Y3();
                if (r02 != null && (liveDataU = r02.u()) != null && (r0 = (18LP) liveDataU.getValue()) != null) {
                    nLEModelLIZ = 0dNl.LIZ(r0);
                }
                c0oZ72.gq2(nLEModelLIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        boolean z = ((Boolean) obj).booleanValue() && awS127S0110000_22_I1.z1;
        if ((((C81610o8m) awS127S0110000_22_I1.l0).LLJLILLLLZIIL().getEditorProModel().getFromEditorProEntranceInAlbum() || ((C81610o8m) awS127S0110000_22_I1.l0).LLJLILLLLZIIL().creativeModel.pugcTemplateData.isFromCreateTemplate) && !C81900o9p.LIZ.getBoolean("entranceTipsShown", false)) {
            e.LIZ.getClass();
            e.LIZIZ.LJ("key_show_toast", false);
        } else if ((((C81610o8m) awS127S0110000_22_I1.l0).LLJLILLLLZIIL().getEditorProModel().getFromEditorProEntranceInAlbum() && ((C81610o8m) awS127S0110000_22_I1.l0).LLJLILLLLZIIL().creativeModel.pugcTemplateData.isFromCreateTemplate) || !z) {
            e.LIZ.getClass();
            e.LIZIZ.getBoolean("key_show_toast", true);
        }
        if (0xmO.LIZ((C81610o8m) awS127S0110000_22_I1.l0) != null) {
            C81610o8m c81610o8m = (C81610o8m) awS127S0110000_22_I1.l0;
            c81610o8m.LLJLIL().r90(new C0nDS(2130772852, 19No.LJIIJJI(c81610o8m.LLJLILLLLZIIL())));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        boolean z = ((Boolean) obj).booleanValue() && awS127S0110000_22_I1.z1;
        if ((((d4) awS127S0110000_22_I1.l0).LLJLILLLLZIIL().getEditorProModel().getFromEditorProEntranceInAlbum() || ((d4) awS127S0110000_22_I1.l0).LLJLILLLLZIIL().creativeModel.pugcTemplateData.isFromCreateTemplate) && !C81900o9p.LIZ.getBoolean("entranceTipsShown", false)) {
            e.LIZ.getClass();
            e.LIZIZ.LJ("key_show_toast", false);
        } else if ((((d4) awS127S0110000_22_I1.l0).LLJLILLLLZIIL().getEditorProModel().getFromEditorProEntranceInAlbum() && ((d4) awS127S0110000_22_I1.l0).LLJLILLLLZIIL().creativeModel.pugcTemplateData.isFromCreateTemplate) || !z) {
            e.LIZ.getClass();
            e.LIZIZ.getBoolean("key_show_toast", true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        if (awS127S0110000_22_I1.z1) {
            C0p1I c0p1IY3 = ((C0p14) awS127S0110000_22_I1.l0).Y3();
            if (c0p1IY3 != null) {
                c0p1IY3.save();
            }
        } else {
            C0p1I c0p1IY32 = ((C0p14) awS127S0110000_22_I1.l0).Y3();
            if (c0p1IY32 != null) {
                c0p1IY32.cancel();
            }
        }
        C0p1F c0p1FE3 = ((C0p14) awS127S0110000_22_I1.l0).E3();
        if (c0p1FE3 != null) {
            c0p1FE3.exit(awS127S0110000_22_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS127S0110000_22_I1 awS127S0110000_22_I1, Object obj) {
        if (awS127S0110000_22_I1.z1) {
            ((C0p13) awS127S0110000_22_I1.l0).save();
        } else {
            ((C0p13) awS127S0110000_22_I1.l0).u3();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            default:
                return null;
        }
    }
}
