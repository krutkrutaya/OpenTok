package Y;

import X.00fM;
import X.039z;
import X.03KJ;
import X.03SI;
import X.04Ae;
import X.05XK;
import X.0EAw;
import X.0Oki;
import X.0otI;
import X.145i;
import X.1DZW;
import X.1Hd2;
import X.1Y6h;
import X.1b0c;
import X.1b0f;
import X.C195W;
import X.C196N;
import X.C19I7;
import X.C19U0;
import X.C19Z0;
import X.C2914618au;
import X.C2949718gZ;
import X.C3120619Jk;
import X.C3198919ff;
import X.C3199419fk;
import X.C3200919fz;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditSaveLocalModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.subtitle.EditCaptionScene;
import com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.inline.ui.InlineCaptionFragment;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACListenerS90S0200000_31_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACListenerS90S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        039z r0 = ((C195W) aCListenerS90S0200000_31_I1.l0).LJJII;
        boolean z = !(r0 != null ? r0.isChecked() : false);
        039z r02 = ((C195W) aCListenerS90S0200000_31_I1.l0).LJJII;
        if (r02 != null) {
            r02.setChecked(z);
        }
        ((InlineCaptionFragment) aCListenerS90S0200000_31_I1.l1).IK(z);
        C196N c196n = ((C195W) aCListenerS90S0200000_31_I1.l0).LJJIJIIJIL;
        if (c196n != null) {
            c196n.LLJZIJLIL(z);
        }
    }

    public static final void onClick$1(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        ((1b0f) aCListenerS90S0200000_31_I1.l0).LIZIZ(new 1b0c());
        ((EditCaptionScene) aCListenerS90S0200000_31_I1.l1).LLJJL();
        ((EditCaptionScene) aCListenerS90S0200000_31_I1.l1).LLLLZI();
    }

    public static final void onClick$10(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        C19Z0 c19z0 = (C19Z0) aCListenerS90S0200000_31_I1.l0;
        c19z0.LLJJIJI.creativeModel.editSaveLocalModel.selectedImagesList = c19z0.LLJJL;
        ((Function1) aCListenerS90S0200000_31_I1.l1).invoke(Boolean.FALSE);
    }

    public static final void onClick$11(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        ((C19Z0) aCListenerS90S0200000_31_I1.l0).LLJJIJI.creativeModel.editSaveLocalModel.selectedImagesList = null;
        ((Function1) aCListenerS90S0200000_31_I1.l1).invoke(Boolean.TRUE);
    }

    public static final void onClick$12(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        if (((C19Z0) aCListenerS90S0200000_31_I1.l0).LIZ()) {
            C19Z0 c19z0 = (C19Z0) aCListenerS90S0200000_31_I1.l0;
            EditSaveLocalModel editSaveLocalModel = c19z0.LLJJIJI.creativeModel.editSaveLocalModel;
            editSaveLocalModel.selectedImagesList = c19z0.LLJJL;
            editSaveLocalModel.isChoosePhotos = true;
            c19z0.LLJJIJIIJIL.invoke();
            ((Function1) aCListenerS90S0200000_31_I1.l1).invoke(Boolean.TRUE);
        }
    }

    public static final void onClick$13(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        145i r2 = (145i) aCListenerS90S0200000_31_I1.l0;
        Function0 function0 = (Function0) aCListenerS90S0200000_31_I1.l1;
        String str = NewCutPlayerActivity._pnsPageId;
        r2.dismiss();
        0Oki.LIZ(r2);
        function0.invoke();
    }

    public static final void onClick$2(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        1Y6h r0 = (1Y6h) aCListenerS90S0200000_31_I1.l0;
        C3200919fz c3200919fz = r0.LLJJL;
        if (c3200919fz == null) {
            05XK r1 = new 05XK((1Y6h) aCListenerS90S0200000_31_I1.l0);
            r1.LJIIJJI(2131821554);
            r1.LJIILIIL();
            return;
        }
        C3199419fk config = r0.getConfig();
        if (config == null) {
            return;
        }
        Function0 beforePublish = ((1Y6h) aCListenerS90S0200000_31_I1.l0).getBeforePublish();
        if (beforePublish != null) {
            beforePublish.invoke();
        }
        if (Intrinsics.LJI(config.getShootWay(), "mt_help_post_card_search")) {
            c3200919fz.LIZIZ.creativeModel.postLandingModel.landingBack = false;
        }
        C3198919ff c3198919ff = C3198919ff.LIZ;
        Context context = ((1Y6h) aCListenerS90S0200000_31_I1.l0).getContext();
        VideoPublishEditModel videoPublishEditModel = c3200919fz.LIZIZ;
        CreativeInfo creativeInfo = c3200919fz.LIZJ;
        Function1 onPublishStart = ((1Y6h) aCListenerS90S0200000_31_I1.l0).getOnPublishStart();
        c3198919ff.getClass();
        C3198919ff.LJIIL(context, videoPublishEditModel, creativeInfo, config, onPublishStart);
        Function0 function0 = (Function0) aCListenerS90S0200000_31_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onClick$3(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        CreativeInfo creativeInfoLIZIZ;
        final String string;
        String str;
        String str2;
        CreativeModel creativeModel;
        Text2ImageModel text2ImageModel;
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel2;
        Text2ImageModel text2ImageModel2;
        List list;
        Long l;
        final Activity activityLIZ = 04Ae.LIZ(((1Y6h) aCListenerS90S0200000_31_I1.l0).getContext());
        if (activityLIZ == null) {
            return;
        }
        final 03KJ r6 = new 03KJ();
        C3199419fk config = ((1Y6h) aCListenerS90S0200000_31_I1.l0).getConfig();
        if (config == null) {
            return;
        }
        r6.element = config;
        final C3200919fz c3200919fz = ((1Y6h) aCListenerS90S0200000_31_I1.l0).LLJJL;
        if (c3200919fz == null || (creativeInfoLIZIZ = c3200919fz.LIZJ) == null) {
            creativeInfoLIZIZ = 0EAw.LIZIZ(config.getCreationId());
        }
        if (c3200919fz == null || (videoPublishEditModel = c3200919fz.LIZIZ) == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (text2ImageModel2 = creativeModel2.text2ImageModel) == null || (list = text2ImageModel2.templateList) == null || (l = (Long) 03SI.LJJLIIIIJ(list)) == null || (string = l.toString()) == null) {
            string = "";
        }
        final int i = c3200919fz != null ? 1 : 0;
        ForwardMedia source = ((1Y6h) aCListenerS90S0200000_31_I1.l0).getSource();
        if (source == null || (str = source.eventType) == null) {
            str = "";
        }
        boolean zLIZ = c3200919fz != null ? c3200919fz.LIZ() : false;
        String str3 = null;
        if (c3200919fz != null) {
            str2 = c3200919fz.LJ;
            String str4 = c3200919fz.LIZIZ.creativeModel.text2ImageModel.text;
            String str5 = str4 != null ? str4 : "";
            if (zLIZ && str2 != null && str2.length() != 0) {
                str5 = str2;
            }
            if (((C3199419fk) r6.element).isAi() != zLIZ || !Intrinsics.LJI(((C3199419fk) r6.element).getInputText(), str5)) {
                r6.element = C3199419fk.copy$default((C3199419fk) r6.element, null, null, false, null, null, str5, null, null, null, null, false, false, false, null, null, null, null, null, null, zLIZ, false, null, 3669983, null);
            }
            VideoPublishEditModel videoPublishEditModel2 = c3200919fz.LIZIZ;
            if (videoPublishEditModel2 != null && (creativeModel = videoPublishEditModel2.creativeModel) != null && (text2ImageModel = creativeModel.text2ImageModel) != null) {
                str3 = text2ImageModel.cmtToPostInitialContentSource;
            }
        } else {
            str2 = null;
        }
        Function0 beforeEdit = ((1Y6h) aCListenerS90S0200000_31_I1.l0).getBeforeEdit();
        if (beforeEdit != null) {
            beforeEdit.invoke();
        }
        ((Function0) aCListenerS90S0200000_31_I1.l1).invoke();
        final String str6 = str3;
        final CreativeInfo creativeInfo = creativeInfoLIZIZ;
        final String str7 = str;
        final String str8 = str2;
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.19fg
            /* JADX WARN: Removed duplicated region for block: B:133:0x0256 A[PHI: r3
  0x0256: PHI (r3v1 boolean) = (r3v0 boolean), (r3v8 boolean), (r3v8 boolean), (r3v8 boolean), (r3v8 boolean) binds: [B:131:0x0252, B:14:0x0030, B:16:0x0034, B:18:0x0038, B:20:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:136:0x025b A[PHI: r2 r3
  0x025b: PHI (r2v1 boolean) = (r2v0 boolean), (r2v15 boolean), (r2v15 boolean), (r2v15 boolean) binds: [B:134:0x0257, B:23:0x0041, B:25:0x0045, B:27:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x025b: PHI (r3v2 boolean) = (r3v1 boolean), (r3v7 boolean), (r3v7 boolean), (r3v7 boolean) binds: [B:134:0x0257, B:23:0x0041, B:25:0x0045, B:27:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 606
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC3199019fg.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ2;
                02xm.LIZ("TextImagePreviewContainer@d745.initViews$2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ2) {
                    }
                    02xm.LIZIZ("TextImagePreviewContainer@d745.initViews$2$1");
                }
                02xm.LIZIZ("TextImagePreviewContainer@d745.initViews$2$1");
            }
        });
    }

    public static final void onClick$4(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        View view2 = ((1DZW) aCListenerS90S0200000_31_I1.l0).LL;
        if (view2 != null) {
            view2.performClick();
        }
        if (1Hd2.LIZ()) {
            0otI r0 = ((C19I7) aCListenerS90S0200000_31_I1.l1).a4();
            if (r0 != null) {
                r0.sv();
                return;
            }
            return;
        }
        0otI r02 = ((C19I7) aCListenerS90S0200000_31_I1.l1).a4();
        if (r02 != null) {
            r02.Er();
        }
    }

    public static final void onClick$5(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        ((Function1) aCListenerS90S0200000_31_I1.l0).invoke(view);
        ((C3120619Jk) aCListenerS90S0200000_31_I1.l1).LIZ();
    }

    public static final void onClick$6(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        ((C19U0) aCListenerS90S0200000_31_I1.l0).LL.A4((C2914618au) aCListenerS90S0200000_31_I1.l1);
    }

    public static final void onClick$7(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        ((C19U0) aCListenerS90S0200000_31_I1.l0).LL.hp((C2914618au) aCListenerS90S0200000_31_I1.l1);
    }

    public static final void onClick$8(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        ((C19U0) aCListenerS90S0200000_31_I1.l0).LL.Re((C2914618au) aCListenerS90S0200000_31_I1.l1);
    }

    public static final void onClick$9(ACListenerS90S0200000_31_I1 aCListenerS90S0200000_31_I1, View view) {
        00fM.te(((C2949718gZ) aCListenerS90S0200000_31_I1.l0).getRetryAnim());
        ((Function1) aCListenerS90S0200000_31_I1.l1).invoke(view);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case 11:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case 13:
                onClick$13(this, view);
                break;
        }
    }
}
