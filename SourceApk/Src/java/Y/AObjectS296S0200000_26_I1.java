package Y;

import X.00fM;
import X.01eI;
import X.01eO;
import X.02y4;
import X.030D;
import X.030b;
import X.03CS;
import X.03D3;
import X.03DB;
import X.03KJ;
import X.03M1;
import X.03gf;
import X.03nz;
import X.03zJ;
import X.040A;
import X.040F;
import X.046Z;
import X.047M;
import X.04QJ;
import X.04oH;
import X.059S;
import X.05Kr;
import X.05xg;
import X.06Lv;
import X.09uT;
import X.0AG4;
import X.0GHi;
import X.0Hyu;
import X.0Odq;
import X.0PSl;
import X.0SzQ;
import X.0bxe;
import X.0o68;
import X.0oQS;
import X.0oTf;
import X.1SgD;
import X.AbstractC218120wYG;
import X.AbstractC250730xOr;
import X.AbstractC255410xWP;
import X.AbstractC255600xWi;
import X.C0yCR;
import X.C0yNX;
import X.C0yNY;
import X.C0yO9;
import X.C0yOB;
import X.C0yTM;
import X.C0yTQ;
import X.C19GO;
import X.C215570wU9;
import X.C218100wYE;
import X.C218110wYF;
import X.C227930wo5;
import X.C228050woH;
import X.C228290wof;
import X.C228320woi;
import X.C228860wpa;
import X.C229790wr5;
import X.C229970wrN;
import X.C230320wrw;
import X.C230570wsL;
import X.C230620wsQ;
import X.C231850wuP;
import X.C232710wvn;
import X.C232870ww3;
import X.C233350wwp;
import X.C233530wx7;
import X.C233540wx8;
import X.C233620wxG;
import X.C233740wxS;
import X.C234220wyE;
import X.C235220wzq;
import X.C235350x03;
import X.C235400x08;
import X.C235520x0K;
import X.C235630x0V;
import X.C238220x4g;
import X.C238230x4h;
import X.C240770x8n;
import X.C240920x92;
import X.C241510x9z;
import X.C243350xCx;
import X.C243970xDx;
import X.C244160xEG;
import X.C247890xKH;
import X.C249970xNd;
import X.C250810xOz;
import X.C251350xPr;
import X.C252070xR1;
import X.C253770xTl;
import X.C253790xTn;
import X.C255120xVw;
import X.C255470xWV;
import X.C256560xYG;
import X.C257810xaH;
import X.C257820xaI;
import X.C260720xey;
import X.C260890xfF;
import X.C261340xfy;
import X.C261660xgU;
import X.C263290xj7;
import X.C267290xpZ;
import X.C279790yNf;
import X.EnumC229750wr1;
import X.EnumC238120x4W;
import X.EnumC261440xg8;
import X.InterfaceC215160wTU;
import X.InterfaceC215220wTa;
import X.InterfaceC224330wiH;
import X.InterfaceC230950wsx;
import X.InterfaceC233400wwu;
import X.InterfaceC233550wx9;
import X.InterfaceC243940xDu;
import X.InterfaceC250610xOf;
import X.InterfaceC250700xOo;
import X.InterfaceC250840xP2;
import X.InterfaceC251670xQN;
import X.InterfaceC252810xSD;
import X.InterfaceC255020xVm;
import X.InterfaceC260460xeY;
import X.InterfaceC260940xfK;
import X.InterfaceC279770yNd;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.creativex.recorder.sticker.core.o;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.ReuseAwemeTTSAndVCRefIDsModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.stickers.MusicAndTimeModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.RecordContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.recordcontrol.w0;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.SavePhotoStickerInfo;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.DiyPropVideoStickerHandler;
import com.ss.android.ugc.aweme.sticker.types.ar.uploadpicsticker.UploadPicStickerARPresenter;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import com.ss.android.ugc.aweme.ttep.ttepcomponent.TTEPPreviewEffectLogicComponent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.progress.c;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.m;
import com.ss.android.ugc.slideslip.j6;
import com.ss.texturerender.VideoSurface;
import cvp.b0;
import cvp.u;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObjectS296S0200000_26_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public AObjectS296S0200000_26_I1(X.C253770xTl r2, X.C253770xTl r3, X.03KJ<java.lang.Object> r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 23 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS296S0200000_26_I1.<init>(X.0xTl, X.03KJ, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public AObjectS296S0200000_26_I1(com.ss.android.ugc.gamora.recorder.progress.c r2, cvp.b0 r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 32 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS296S0200000_26_I1.<init>(com.ss.android.ugc.gamora.recorder.progress.c, cvp.b0, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AObjectS296S0200000_26_I1(Object obj, 01eO<InterfaceC250700xOo> r3, Function1<? super InterfaceC250700xOo, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = r3;
    }

    public static final void onChanged$0(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        float f;
        if (((Boolean) obj).booleanValue()) {
            return;
        }
        ((InterfaceC250610xOf) aObjectS296S0200000_26_I1.l0).QB1();
        C267290xpZ c267290xpZ = (C267290xpZ) aObjectS296S0200000_26_I1.l1;
        if (c267290xpZ.LLJLL == null) {
            c267290xpZ.LLJJIJIL.creativeModel.musicAndTimeModel = null;
            return;
        }
        c267290xpZ.LLJJIJIL.creativeModel.musicAndTimeModel = (MusicAndTimeModel) c267290xpZ.LLJLLIL.getValue();
        C267290xpZ c267290xpZ2 = (C267290xpZ) aObjectS296S0200000_26_I1.l1;
        c267290xpZ2.LLJJIJI.setValue(c267290xpZ2.LJJIIJZLJL(((Boolean) c267290xpZ2.LLJJL.getValue()).booleanValue() ? EnumC229750wr1.EFFECT_PANEL : EnumC229750wr1.RECORD_PANEL));
        C267290xpZ c267290xpZ3 = (C267290xpZ) aObjectS296S0200000_26_I1.l1;
        03gf<Long> r2 = c267290xpZ3.LLJJJJJIL;
        try {
            f = CastFloatProtector.parseFloat(((MusicAndTimeModel) c267290xpZ3.LLJLLIL.getValue()).timeStamp);
        } catch (NumberFormatException unused) {
            f = 0.0f;
        }
        r2.setValue(Long.valueOf((long) (f * 1000)));
    }

    public static final void onChanged$1(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        C231850wuP c231850wuP = (C231850wuP) obj;
        Effect effect = (Effect) ((o) aObjectS296S0200000_26_I1.l0).k0().LJJIJLIJ().LJIL().getValue();
        if (!C227930wo5.LIZIZ(effect) && c231850wuP != null) {
            List<String> list = C228320woi.LJFF(effect) ? ((o) aObjectS296S0200000_26_I1.l0).LLLL : null;
            List<String> list2 = C228320woi.LJ(effect) ? ((o) aObjectS296S0200000_26_I1.l0).LLLL : null;
            SavePhotoStickerInfo savePhotoStickerInfoE91 = C228320woi.LJJI(effect) ? ((o) aObjectS296S0200000_26_I1.l0).LLJJIJIL.e91() : null;
            o oVar = (o) aObjectS296S0200000_26_I1.l0;
            c231850wuP.LIZJ = new C228290wof(list, list2, savePhotoStickerInfoE91, oVar.LLJJJJJIL.LJIIJJI ? oVar.e7() : null);
        }
        if (effect == null || !C228320woi.LJJIIZI(effect)) {
            return;
        }
        ((InterfaceC250610xOf) aObjectS296S0200000_26_I1.l1).QF(false);
    }

    public static final void onChanged$10(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        ShortVideoContext shortVideoContext = ((C240770x8n) aObjectS296S0200000_26_I1.l0).getShortVideoContext();
        Iterator<TimeSpeedModelExtension> it2 = shortVideoContext.LJII().iterator();
        while (it2.hasNext()) {
            shortVideoContext.LJJJJZI(it2.next());
        }
        ((w0) aObjectS296S0200000_26_I1.l1).cC2(bool.booleanValue(), false, true);
        w0 w0Var = (w0) aObjectS296S0200000_26_I1.l1;
        C231850wuP c231850wuP = new C231850wuP("reset progress");
        c231850wuP.LIZ = 3;
        w0Var.jJ1(c231850wuP);
        RecordContext recordContext = ((C240770x8n) aObjectS296S0200000_26_I1.l0).getShortVideoContext().cameraComponentModel.recordContext;
        recordContext.filterLabels.reset();
        recordContext.filterIds.reset();
        recordContext.filterValues.reset();
        ((C240770x8n) aObjectS296S0200000_26_I1.l0).getShortVideoContext().creativeModel.nowsShootModel = null;
    }

    public static final void onChanged$11(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        05Kr r1 = (05Kr) aObjectS296S0200000_26_I1.l0;
        if (!r1.element) {
            r1.element = true;
            return;
        }
        C235520x0K c235520x0KU3 = ((C235350x03) aObjectS296S0200000_26_I1.l1).u3();
        c235520x0KU3.getClass();
        c235520x0KU3.LLJJJIL = new C235220wzq(System.currentTimeMillis(), null, null);
    }

    public static final void onChanged$12(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        05Kr r1 = (05Kr) aObjectS296S0200000_26_I1.l0;
        if (!r1.element) {
            r1.element = true;
            return;
        }
        C235520x0K c235520x0KU3 = ((C235400x08) aObjectS296S0200000_26_I1.l1).u3();
        c235520x0KU3.getClass();
        c235520x0KU3.LLJJJIL = new C235220wzq(System.currentTimeMillis(), null, null);
    }

    public static final void onChanged$13(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        FilterBean filterBean = (FilterBean) obj;
        Object value = ((InterfaceC243940xDu) aObjectS296S0200000_26_I1.l0).xM().getValue();
        if (filterBean == null || value == null) {
            ((C243970xDx) aObjectS296S0200000_26_I1.l1).LLJJJJ = null;
            return;
        }
        Pair<? extends FilterBean, C247890xKH> pair = ((C243970xDx) aObjectS296S0200000_26_I1.l1).LLJJJJ;
        if (pair != null && !Intrinsics.LJI(pair.getFirst(), filterBean)) {
            C243970xDx c243970xDx = (C243970xDx) aObjectS296S0200000_26_I1.l1;
            if (!c243970xDx.LLJJJIL) {
                FilterBean filterBean2 = (FilterBean) pair.getFirst();
                View viewFindViewById = c243970xDx.LL.findViewById(c243970xDx.LLJJIJIIJIL);
                if (viewFindViewById != null) {
                    viewFindViewById.bringToFront();
                }
                View view = ((Scene) c243970xDx.LLJJJ).mView;
                if (view != null) {
                    view.bringToFront();
                }
                c243970xDx.LLJJJ.LLJJ(filterBean2, null, filterBean, null, true);
            }
        }
        ((C243970xDx) aObjectS296S0200000_26_I1.l1).LLJJJJ = new Pair<>(filterBean, value);
    }

    public static final void onChanged$14(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        0oQS r2 = (0oQS) aObjectS296S0200000_26_I1.l0;
        r2.LLJJJJLIIL = true;
        ((C261340xfy) aObjectS296S0200000_26_I1.l1).LLJJJJLIIL.LIZ(r2, true);
    }

    public static final void onChanged$15(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        0oQS r2 = (0oQS) aObjectS296S0200000_26_I1.l0;
        r2.LLJJJJLIIL = false;
        ((C261340xfy) aObjectS296S0200000_26_I1.l1).LLJJJJLIIL.LIZ(r2, true);
    }

    public static final void onChanged$16(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num == null || num.intValue() != 0) {
            ((InterfaceC260460xeY) ((1SgD) aObjectS296S0200000_26_I1.l0).LJII(InterfaceC260460xeY.class, (String) null)).I02().LJII((0oQS) aObjectS296S0200000_26_I1.l1, true);
        }
    }

    public static final void onChanged$17(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (((C0yNY) aObjectS296S0200000_26_I1.l0).LIZIZ(8)) {
            ((C0yO9) aObjectS296S0200000_26_I1.l1).show();
        } else {
            ((C0yO9) aObjectS296S0200000_26_I1.l1).hide();
        }
    }

    public static final void onChanged$18(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        TemplateCategoryData templateCategoryDataGm = ((C0yOB) aObjectS296S0200000_26_I1.l0).Gm();
        Pair pair = (Pair) ((Map) obj).get(templateCategoryDataGm);
        if (pair != null) {
            ((C0yO9) aObjectS296S0200000_26_I1.l1).LLLFFI.put(templateCategoryDataGm, Long.valueOf(System.currentTimeMillis()));
            ((C0yO9) aObjectS296S0200000_26_I1.l1).t4(new AwS547S0100000_26_I1(pair, (Pair<String, String>) 415));
        }
    }

    public static final void onChanged$19(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (((C0yNY) aObjectS296S0200000_26_I1.l0).LIZIZ(2)) {
            ((C0yNX) aObjectS296S0200000_26_I1.l1).show();
        } else {
            ((C0yNX) aObjectS296S0200000_26_I1.l1).hide();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$2(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) throws 09uT {
        InterfaceC224330wiH interfaceC224330wiHK0;
        C232870ww3 c232870ww3LJJIJ;
        AbstractC218120wYG abstractC218120wYG = (AbstractC218120wYG) obj;
        C238220x4g c238220x4g = (C238220x4g) aObjectS296S0200000_26_I1.l0;
        InterfaceC250700xOo interfaceC250700xOo = (InterfaceC250700xOo) aObjectS296S0200000_26_I1.l1;
        c238220x4g.getClass();
        if (!(abstractC218120wYG instanceof C218100wYE)) {
            if (!(abstractC218120wYG instanceof C218110wYF)) {
                throw new 09uT();
            }
            c238220x4g.y4(null, interfaceC250700xOo);
            return;
        }
        Effect effect = ((C218100wYE) abstractC218120wYG).LIZ;
        InterfaceC230950wsx interfaceC230950wsxY3 = c238220x4g.Y3();
        if (interfaceC230950wsxY3 != null && (interfaceC224330wiHK0 = interfaceC230950wsxY3.k0()) != null && (c232870ww3LJJIJ = interfaceC224330wiHK0.LJJIJ()) != null && c232870ww3LJJIJ.LJIIZILJ && 0o68.LIZ() == 1) {
            C230620wsQ.LIZJ(effect, "prop_click");
        }
        if (C238220x4g.v4(effect)) {
            c238220x4g.A4(effect, interfaceC250700xOo);
            return;
        }
        if (C228320woi.LJFF(effect)) {
            c238220x4g.getCameraApiComponent().au();
            interfaceC250700xOo.ah0(c238220x4g.s4());
        } else if (!effect.getTypes().contains("FaceReplace3D")) {
            c238220x4g.y4(effect, interfaceC250700xOo);
        } else if (effect.getTags() != null) {
            interfaceC250700xOo.ah0(new C238230x4h());
        }
    }

    public static final void onChanged$20(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (((C0yNY) aObjectS296S0200000_26_I1.l0).LIZIZ(1)) {
            ((C0yTQ) aObjectS296S0200000_26_I1.l1).show();
        } else {
            ((C0yTQ) aObjectS296S0200000_26_I1.l1).hide();
        }
    }

    public static final void onChanged$21(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        ((TTEPPreviewEffectLogicComponent) aObjectS296S0200000_26_I1.l0).getRecordStickerLogicComponent().LLLILZ.LIZIZ(aObjectS296S0200000_26_I1);
        046Z r1 = (046Z) aObjectS296S0200000_26_I1.l1;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$22(Y.AObjectS296S0200000_26_I1 r4, java.lang.Object r5) {
        /*
            X.0xN6 r5 = (X.C249640xN6) r5
            java.lang.Object r0 = r4.l0
            X.0yA9 r0 = (X.C0yA9) r0
            com.ss.android.ugc.gamora.editor.sticker.panel.e r0 = r0.u3()
            android.app.Activity r0 = r0.mActivity
            if (r0 == 0) goto L5b
            if (r5 == 0) goto L5c
            T r0 = r5.LIZ
            X.18U0 r0 = (X.C18U0) r0
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r0.LIZ
            if (r0 == 0) goto L5c
            boolean r0 = r0.hasLyricCopyRight()
            r2 = 1
            if (r0 != r2) goto L5c
        L21:
            java.lang.Object r1 = r4.l1
            X.05Kr r1 = (X.05Kr) r1
            boolean r0 = r1.element
            if (r2 == r0) goto L5b
            r1.element = r2
            java.lang.Object r0 = r4.l0
            X.0yA9 r0 = (X.C0yA9) r0
            com.ss.android.ugc.gamora.editor.sticker.panel.e r0 = r0.u3()
            X.02zH r0 = r0.LLLIIL
            java.lang.Object r0 = r0.getValue()
            X.0yHg r0 = (X.InterfaceC278240yHg) r0
            X.0yI0 r5 = r0.hz0()
            boolean r0 = r5 instanceof com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerListViewModel
            r4 = 0
            if (r0 == 0) goto L5b
            com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerListViewModel r5 = (com.ss.android.ugc.tools.infosticker.repository.internal.InfoStickerListViewModel) r5
            if (r5 == 0) goto L5b
            X.0xrq<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, com.ss.android.ugc.effectmanager.effect.model.Effect> r3 = r5.LLJZ
            if (r3 == 0) goto L5b
            X.03MN r0 = X.03M1.LIZ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.0eLE r1 = new X.0eLE
            r1.<init>(r5, r3, r4)
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)
        L5b:
            return
        L5c:
            r2 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS296S0200000_26_I1.onChanged$22(Y.AObjectS296S0200000_26_I1, java.lang.Object):void");
    }

    public static final void onChanged$23(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(((C253770xTl) aObjectS296S0200000_26_I1.l0).getShortVideoContext().creativeModel.musicBuzModel);
        if (Intrinsics.LJI(((03KJ) aObjectS296S0200000_26_I1.l1).element, obj) || aVMusicExtractAVMusic == null) {
            return;
        }
        ((C253770xTl) aObjectS296S0200000_26_I1.l0).I6();
    }

    public static final void onChanged$24(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (Intrinsics.LJI(((03KJ) aObjectS296S0200000_26_I1.l0).element, obj) || ((Boolean) ((C253770xTl) aObjectS296S0200000_26_I1.l1).LLLLZLLLI().y9().LIZJ()).booleanValue()) {
            return;
        }
        ((03KJ) aObjectS296S0200000_26_I1.l0).element = obj;
        if (C253790xTn.LIZ(((C253770xTl) aObjectS296S0200000_26_I1.l1).getShortVideoContext())) {
            ((C253770xTl) aObjectS296S0200000_26_I1.l1).d4().eU1().isLoopSwitchOnByMusic = true;
        } else {
            ((C253770xTl) aObjectS296S0200000_26_I1.l1).d4().eU1().isLoopSwitchOnByMusic = false;
        }
        ((C253770xTl) aObjectS296S0200000_26_I1.l1).d4().eU1().maxMusicLoopDuration = C19GO.LIZ(((C253770xTl) aObjectS296S0200000_26_I1.l1).getShortVideoContext(), 0, null);
    }

    public static final void onChanged$25(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (C233740wxS.LIZ()) {
            Object objLIZJ = ((C253770xTl) aObjectS296S0200000_26_I1.l0).Zm1().LIZJ();
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(objLIZJ, bool2) || Intrinsics.LJI(((C253770xTl) aObjectS296S0200000_26_I1.l0).LLLLZLLLI().isRecording().LIZJ(), bool2) || ((C253770xTl) aObjectS296S0200000_26_I1.l0).getShortVideoContext().creativeModel.recordEffectModel.isStoryRecording) {
                return;
            }
            LiveData<Boolean> liveDataJc2 = ((b0) aObjectS296S0200000_26_I1.l1).jc2();
            if ((liveDataJc2 != null && Intrinsics.LJI(liveDataJc2.getValue(), Boolean.FALSE)) || C256560xYG.LJFF(((C253770xTl) aObjectS296S0200000_26_I1.l0).getShortVideoContext()) || ((C253770xTl) aObjectS296S0200000_26_I1.l0).getShortVideoContext().creativeModel.aigcOfflineModel.isOfflineAIGCEffectGenerating) {
                return;
            }
            ((C253770xTl) aObjectS296S0200000_26_I1.l0).Xl(bool2, bool2, bool2);
            if (bool.booleanValue()) {
                0AG4 r3 = new 0AG4();
                r3.LJ("enter_from", "video_shoot_page");
                r3.LJ(C0yCR.LLLFFI, ((C253770xTl) aObjectS296S0200000_26_I1.l0).getShortVideoContext().LJI());
                r3.LJ("enter_position", "effect_panel");
                r3.LIZ(MusicBeanUtilKt.extractAVMusic(((C253770xTl) aObjectS296S0200000_26_I1.l0).getShortVideoContext().creativeModel.musicBuzModel) != null ? 1 : 0, "is_music_selected");
                047M.LJIIZILJ("show_music_capsule", r3.LIZ);
            }
        }
    }

    public static final void onChanged$26(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (((0Odq) aObjectS296S0200000_26_I1.l0).getCameraApiComponent().TX2().LJIJJLI()) {
            return;
        }
        if (!bool.booleanValue()) {
            0Odq r1 = (0Odq) aObjectS296S0200000_26_I1.l0;
            InterfaceC224330wiH interfaceC224330wiHK0 = ((b0) aObjectS296S0200000_26_I1.l1).k0();
            r1.iO(interfaceC224330wiHK0 != null ? interfaceC224330wiHK0.LLIIIL() : null, false);
            return;
        }
        0Odq r2 = (0Odq) aObjectS296S0200000_26_I1.l0;
        String musicPath = r2.LLJJJJJIL.getMusicPath();
        ShortVideoContext shortVideoContext = ((0Odq) aObjectS296S0200000_26_I1.l0).LLJJJJJIL;
        long j = shortVideoContext.cameraComponentModel.mMusicStart;
        Long lValueOf = Long.valueOf(shortVideoContext.LJIILJJIL());
        InterfaceC224330wiH interfaceC224330wiHK02 = ((b0) aObjectS296S0200000_26_I1.l1).k0();
        r2.eb0(musicPath, j, lValueOf, interfaceC224330wiHK02 != null ? interfaceC224330wiHK02.LLIIIL() : null, AFwS156S0000000_26_I1.get$arr$(341));
    }

    public static final void onChanged$27(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((C255120xVw) aObjectS296S0200000_26_I1.l0).setEffectContainerVisibility(8);
        } else if (!((C255120xVw) aObjectS296S0200000_26_I1.l0).needHideEffect() && Intrinsics.LJI(((C255120xVw) aObjectS296S0200000_26_I1.l0).getPlanCUIApiComponent().Ux1().LIZJ(), Boolean.TRUE) && Intrinsics.LJI(((0PSl) aObjectS296S0200000_26_I1.l1).cp().LIZJ(), Boolean.FALSE)) {
            ((C255120xVw) aObjectS296S0200000_26_I1.l0).setEffectContainerVisibility(0);
        }
    }

    public static final void onChanged$28(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (obj != null) {
            ((01eO) aObjectS296S0200000_26_I1.l0).LIZIZ(aObjectS296S0200000_26_I1);
            ((Function1) aObjectS296S0200000_26_I1.l1).invoke(obj);
        }
    }

    public static final void onChanged$29(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        boolean z;
        Integer num = (Integer) obj;
        if (num == null || num.intValue() != 0) {
            z = true;
            C260890xfF c260890xfF = (C260890xfF) aObjectS296S0200000_26_I1.l0;
            if (!c260890xfF.LJIILJJIL) {
                c260890xfF.LJIILJJIL = true;
                c260890xfF.LJIIIZ = -1L;
                c260890xfF.LIZ();
                c260890xfF.LJI();
            }
        } else {
            z = false;
            C260890xfF c260890xfF2 = (C260890xfF) aObjectS296S0200000_26_I1.l0;
            if (c260890xfF2.LJIILJJIL) {
                c260890xfF2.LJIILJJIL = false;
                c260890xfF2.LJFF();
                c260890xfF2.LJIILLIIL = false;
            }
        }
        ((C260720xey) aObjectS296S0200000_26_I1.l1).LLJJIJI.LJ.invoke(new AwS18S0010000_26_I1(z, 19));
    }

    public static final void onChanged$3(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        C252070xR1 c252070xR1 = (C252070xR1) obj;
        if (c252070xR1 != null && c252070xR1.LIZ.isEmpty() && c252070xR1.LIZIZ == 0) {
            ShortVideoContext shortVideoContext = (ShortVideoContext) aObjectS296S0200000_26_I1.l0;
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            if (cameraComponentModel.isRetakeMode || cameraComponentModel.isEditorProRecordMode || C256560xYG.LJIIJ(shortVideoContext) || !c252070xR1.LIZLLL) {
                return;
            }
            ((Function1) aObjectS296S0200000_26_I1.l1).invoke(Boolean.TRUE);
        }
    }

    public static final void onChanged$30(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (((C257810xaH) aObjectS296S0200000_26_I1.l0).d4().isEnabled()) {
            ((Function0) aObjectS296S0200000_26_I1.l1).invoke();
        }
    }

    public static final void onChanged$31(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (((C257810xaH) aObjectS296S0200000_26_I1.l0).d4().isEnabled()) {
            ((Function0) aObjectS296S0200000_26_I1.l1).invoke();
        }
    }

    public static final void onChanged$32(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        InterfaceC252810xSD interfaceC252810xSDLIZJ;
        InterfaceC251670xQN interfaceC251670xQN = ((c) aObjectS296S0200000_26_I1.l0).P4().LLLL;
        if (interfaceC251670xQN == null || (interfaceC252810xSDLIZJ = interfaceC251670xQN.LIZJ()) == null) {
            return;
        }
        b0 b0Var = (b0) aObjectS296S0200000_26_I1.l1;
        interfaceC252810xSDLIZJ.LJIIIZ(false);
        b0Var.cO0(false);
    }

    public static final void onChanged$33(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((c) aObjectS296S0200000_26_I1.l0).K5(4);
            ((c) aObjectS296S0200000_26_I1.l0).LLLLIIL = true;
            ((05Kr) aObjectS296S0200000_26_I1.l1).element = true;
            return;
        }
        05Kr r2 = (05Kr) aObjectS296S0200000_26_I1.l1;
        if (r2.element) {
            r2.element = false;
            c cVar = (c) aObjectS296S0200000_26_I1.l0;
            cVar.LLLLIIL = false;
            cVar.K5(0);
        }
    }

    public static final void onChanged$34(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        ((c) aObjectS296S0200000_26_I1.l0).r5((C252070xR1) obj, ((Boolean) ((w0) aObjectS296S0200000_26_I1.l1).ac1().LIZJ()).booleanValue());
    }

    public static final void onChanged$35(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        03D3<EnumC238120x4W> r1;
        InterfaceC215220wTa interfaceC215220wTaP = ((b0) aObjectS296S0200000_26_I1.l0).P();
        if (interfaceC215220wTaP == null || (r1 = interfaceC215220wTaP.gc()) == null) {
            return;
        }
        ((c) aObjectS296S0200000_26_I1.l1).LLLLIILL.LIZ(r1.LJLILLLLZI(04oH.LIZIZ()).LJL(new AfS135S0100000_26_I1((c) aObjectS296S0200000_26_I1.l1, 112)));
    }

    public static final void onChanged$36(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        C232710wvn c232710wvn = (C232710wvn) obj;
        Effect effect = c232710wvn.LIZIZ;
        if (effect == null || Intrinsics.LJI(effect, c232710wvn.LIZ)) {
            return;
        }
        if (((b0) aObjectS296S0200000_26_I1.l0).er0()) {
            ((b0) aObjectS296S0200000_26_I1.l0).dE2(false);
        } else {
            ((C249970xNd) aObjectS296S0200000_26_I1.l1).e5(c232710wvn.LIZIZ);
        }
    }

    public static final void onChanged$37(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        C228050woH c228050woH = (C228050woH) aObjectS296S0200000_26_I1.l0;
        InterfaceC215160wTU interfaceC215160wTUN4 = ((b0) aObjectS296S0200000_26_I1.l1).N4(AFwS206S0000000_26_I1.get$arr$(223));
        if (!(interfaceC215160wTUN4 instanceof UploadPicStickerARPresenter)) {
            interfaceC215160wTUN4 = null;
        }
        c228050woH.LLLFZ = (UploadPicStickerARPresenter) interfaceC215160wTUN4;
    }

    public static final void onChanged$38(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        ((C228050woH) aObjectS296S0200000_26_I1.l0).LLJJJ.TS1().LIZIZ(aObjectS296S0200000_26_I1);
        ((Function0) aObjectS296S0200000_26_I1.l1).invoke();
    }

    public static final void onChanged$39(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (Intrinsics.LJI(((InterfaceC233550wx9) aObjectS296S0200000_26_I1.l0).e().LIZJ(), Boolean.TRUE)) {
            final C233540wx8 c233540wx8E3 = ((C233530wx7) aObjectS296S0200000_26_I1.l1).E3();
            final boolean z = ((C233530wx7) aObjectS296S0200000_26_I1.l1).LLJJIJIL != null;
            final ViewGroup viewGroup = (ViewGroup) c233540wx8E3.LLJJL.findViewById(2131379541);
            if (viewGroup != null) {
                viewGroup.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0wu5
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        LinearLayout linearLayout;
                        view.removeOnLayoutChangeListener(this);
                        C231330wtZ.LIZ(c233540wx8E3.LLJJLIIIJLLLLLLLZ, viewGroup);
                        if (!z || (linearLayout = c233540wx8E3.LLJJLIIIJLLLLLLLZ) == null) {
                            return;
                        }
                        linearLayout.requestLayout();
                    }
                });
            }
        }
    }

    public static final void onChanged$4(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        String str;
        C279790yNf c279790yNfBf;
        f0<Pair<String, Integer>> f0Var;
        Pair pair;
        int iIntValue = ((Number) ((Pair) obj).getFirst()).intValue();
        if (!((C0yNY) aObjectS296S0200000_26_I1.l0).LIZIZ(4)) {
            ((C0yTM) aObjectS296S0200000_26_I1.l1).hide();
            return;
        }
        ((C0yTM) aObjectS296S0200000_26_I1.l1).show();
        if (iIntValue == 8) {
            C0yTM c0yTM = (C0yTM) aObjectS296S0200000_26_I1.l1;
            InterfaceC279770yNd interfaceC279770yNdD5 = c0yTM.D5();
            if (interfaceC279770yNdD5 == null || (c279790yNfBf = interfaceC279770yNdD5.Bf()) == null || (f0Var = c279790yNfBf.LIZ) == null || (pair = (Pair) f0Var.LIZJ()) == null || (str = (String) pair.getFirst()) == null) {
                str = "";
            }
            c0yTM.r5(str);
        }
    }

    public static final void onChanged$40(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        InterfaceC215160wTU interfaceC215160wTUN4 = ((b0) aObjectS296S0200000_26_I1.l0).N4(AFwS206S0000000_26_I1.get$arr$(225));
        if (!(interfaceC215160wTUN4 instanceof BackgroundVideoStickerPresenter)) {
            interfaceC215160wTUN4 = null;
        }
        BackgroundVideoStickerPresenter backgroundVideoStickerPresenter = (BackgroundVideoStickerPresenter) interfaceC215160wTUN4;
        if (backgroundVideoStickerPresenter != null && (mutableLiveData3 = backgroundVideoStickerPresenter.LLLLLJLJLL) != null) {
            C233530wx7 c233530wx7 = (C233530wx7) aObjectS296S0200000_26_I1.l1;
            if (!mutableLiveData3.hasObservers()) {
                c233530wx7.LLJZIJLIL.addSource(mutableLiveData3, c233530wx7.LLL);
            }
        }
        InterfaceC215160wTU interfaceC215160wTUN42 = ((b0) aObjectS296S0200000_26_I1.l0).N4(AFwS206S0000000_26_I1.get$arr$(226));
        if (!(interfaceC215160wTUN42 instanceof UploadPicStickerARPresenter)) {
            interfaceC215160wTUN42 = null;
        }
        UploadPicStickerARPresenter uploadPicStickerARPresenter = (UploadPicStickerARPresenter) interfaceC215160wTUN42;
        if (uploadPicStickerARPresenter != null && (mutableLiveData2 = uploadPicStickerARPresenter.LLLZI) != null) {
            C233530wx7 c233530wx72 = (C233530wx7) aObjectS296S0200000_26_I1.l1;
            if (!mutableLiveData2.hasObservers()) {
                c233530wx72.LLJZIJLIL.addSource(mutableLiveData2, c233530wx72.LLL);
            }
        }
        InterfaceC215160wTU interfaceC215160wTUN43 = ((b0) aObjectS296S0200000_26_I1.l0).N4(AFwS206S0000000_26_I1.get$arr$(227));
        DiyPropVideoStickerHandler diyPropVideoStickerHandler = (DiyPropVideoStickerHandler) (interfaceC215160wTUN43 instanceof DiyPropVideoStickerHandler ? interfaceC215160wTUN43 : null);
        if (diyPropVideoStickerHandler != null && (mutableLiveData = diyPropVideoStickerHandler.LLLIIIIL) != null) {
            C233530wx7 c233530wx73 = (C233530wx7) aObjectS296S0200000_26_I1.l1;
            if (!mutableLiveData.hasObservers()) {
                c233530wx73.LLJZIJLIL.addSource(mutableLiveData, c233530wx73.LLL);
            }
        }
        MediatorLiveData mediatorLiveDataLIZ = C233620wxG.LIZ(((C233530wx7) aObjectS296S0200000_26_I1.l1).LLJZIJLIL);
        C233530wx7 c233530wx74 = (C233530wx7) aObjectS296S0200000_26_I1.l1;
        mediatorLiveDataLIZ.observe(c233530wx74, c233530wx74.LLJZ);
    }

    public static final void onChanged$41(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        CreativeModel creativeModel;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel;
        CreativeModel creativeModel2;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel2;
        CreativeModel creativeModel3;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel3;
        CreativeModel creativeModel4;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel4;
        AVMusic aVMusicVR1 = ((InterfaceC233400wwu) aObjectS296S0200000_26_I1.l0).vR1();
        ArrayList arrayList = null;
        if (!Intrinsics.LJI(aVMusicVR1 != null ? aVMusicVR1.getMusicId() : null, ((C251350xPr) aObjectS296S0200000_26_I1.l1).LLJJIJIL)) {
            ShortVideoContext shortVideoContext = ((C251350xPr) aObjectS296S0200000_26_I1.l1).getShortVideoContext();
            if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (reuseAwemeTTSAndVCRefIDsModel = creativeModel.reuseAwemeTTSAndVCRefIDsModel) == null) {
                return;
            }
            reuseAwemeTTSAndVCRefIDsModel.curMusicTTSRedIDs = new ArrayList();
            return;
        }
        ShortVideoContext shortVideoContext2 = ((C251350xPr) aObjectS296S0200000_26_I1.l1).getShortVideoContext();
        if (shortVideoContext2 == null || (creativeModel2 = shortVideoContext2.creativeModel) == null || (reuseAwemeTTSAndVCRefIDsModel2 = creativeModel2.reuseAwemeTTSAndVCRefIDsModel) == null) {
            return;
        }
        0Hyu r2 = ReuseAwemeTTSAndVCRefIDsModel.Companion;
        ShortVideoContext shortVideoContext3 = ((C251350xPr) aObjectS296S0200000_26_I1.l1).getShortVideoContext();
        ArrayList arrayList2 = (shortVideoContext3 == null || (creativeModel4 = shortVideoContext3.creativeModel) == null || (reuseAwemeTTSAndVCRefIDsModel4 = creativeModel4.reuseAwemeTTSAndVCRefIDsModel) == null) ? null : reuseAwemeTTSAndVCRefIDsModel4.ttsVoiceIDs;
        ShortVideoContext shortVideoContext4 = ((C251350xPr) aObjectS296S0200000_26_I1.l1).getShortVideoContext();
        if (shortVideoContext4 != null && (creativeModel3 = shortVideoContext4.creativeModel) != null && (reuseAwemeTTSAndVCRefIDsModel3 = creativeModel3.reuseAwemeTTSAndVCRefIDsModel) != null) {
            arrayList = reuseAwemeTTSAndVCRefIDsModel3.ttsVoiceRefIDs;
        }
        r2.getClass();
        reuseAwemeTTSAndVCRefIDsModel2.curMusicTTSRedIDs = 0Hyu.LIZIZ(arrayList2, arrayList);
    }

    public static final void onChanged$42(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool.booleanValue()) {
            ((05Kr) aObjectS296S0200000_26_I1.l0).element = true;
        } else {
            05Kr r1 = (05Kr) aObjectS296S0200000_26_I1.l0;
            if (r1.element) {
                r1.element = false;
                C229970wrN c229970wrNJa = ((m) aObjectS296S0200000_26_I1.l1).Ja();
                if (c229970wrNJa != null) {
                    String strLJJIL = ((m) aObjectS296S0200000_26_I1.l1).f3().k0().LJJIL();
                    Effect effectLJIIJJI = ((m) aObjectS296S0200000_26_I1.l1).LLLII.LJIIJJI();
                    if (effectLJIIJJI == null) {
                        effectLJIIJJI = C215570wU9.LIZIZ(((m) aObjectS296S0200000_26_I1.l1).f3());
                    }
                    if (c229970wrNJa.LJIIJ()) {
                        if (strLJJIL == null || strLJJIL.length() <= 0) {
                            strLJJIL = c229970wrNJa.LJIILL;
                        }
                        c229970wrNJa.LJIILLIIL = strLJJIL;
                        c229970wrNJa.LJIIZILJ = effectLJIIJJI != null ? C229790wr5.LIZ(effectLJIIJJI) : null;
                        c229970wrNJa.close();
                    }
                }
            } else {
                C229970wrN c229970wrNJa2 = ((m) aObjectS296S0200000_26_I1.l1).Ja();
                if (c229970wrNJa2 != null) {
                    c229970wrNJa2.close();
                }
            }
        }
        if (!C230320wrw.LIZ()) {
            ((m) aObjectS296S0200000_26_I1.l1).LLLI.setValue(Boolean.valueOf(!bool.booleanValue()));
            return;
        }
        boolean zQQ0 = ((m) aObjectS296S0200000_26_I1.l1).f3().qQ0();
        C263290xj7 c263290xj7 = C263290xj7.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stickerViewVisibilityEvent: ");
        sbLIZ.append(bool);
        sbLIZ.append(", isOpeningDiscoverPage = ");
        sbLIZ.append(zQQ0);
        05xg.LIZLLL(c263290xj7, "FullWidthEffectCarouselComponent", 02y4.LIZIZ(sbLIZ));
        if (zQQ0) {
            return;
        }
        ((m) aObjectS296S0200000_26_I1.l1).LLLI.setValue(Boolean.valueOf(!bool.booleanValue()));
    }

    public static final void onChanged$43(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool.booleanValue()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasRecordSegment: ");
        sbLIZ.append(bool);
        C230570wsL.LIZIZ("SlideSlipStickerComponent", 02y4.LIZIZ(sbLIZ));
        ((03nz) aObjectS296S0200000_26_I1.l0).onNext(Boolean.valueOf(((Boolean) ((j6) aObjectS296S0200000_26_I1.l1).getPlanCUIApiComponent().Ux1().LIZJ()).booleanValue()));
    }

    public static final void onChanged$44(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        b0 b0Var;
        if (((Boolean) obj).booleanValue() && (b0Var = ((u) aObjectS296S0200000_26_I1.l0).LL) != null) {
            b0Var.FG(false, false);
        }
        0bxe r2 = (0bxe) aObjectS296S0200000_26_I1.l1;
        if (r2 == null || r2.getVisibility() != 0) {
            return;
        }
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
    }

    public static final void onChanged$45(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        float f;
        Boolean bool = (Boolean) obj;
        030b r2 = (030b) aObjectS296S0200000_26_I1.l0;
        if (r2 != null) {
            u uVar = (u) aObjectS296S0200000_26_I1.l1;
            r2.setEnabled(bool.booleanValue());
            if (bool.booleanValue()) {
                uVar.getClass();
                f = 1.0f;
            } else {
                f = 0.45f;
            }
            00fM.E5(r2, f);
            uVar.LLJLILLLLZIIL = !bool.booleanValue();
        }
    }

    public static final void onChanged$46(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        LiveEvent<C250810xOz> liveEventPp2;
        InterfaceC250840xP2 interfaceC250840xP2LIZIZ = ((AbstractC250730xOr) aObjectS296S0200000_26_I1.l0).LIZIZ();
        if (interfaceC250840xP2LIZIZ == null || (liveEventPp2 = interfaceC250840xP2LIZIZ.pp2()) == null) {
            return;
        }
        liveEventPp2.LIZ((LifecycleOwner) aObjectS296S0200000_26_I1.l1, ((AbstractC250730xOr) aObjectS296S0200000_26_I1.l0).LLJJJIL);
    }

    public static final void onChanged$47(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        Integer num = (Integer) obj;
        ((InterfaceC255020xVm) aObjectS296S0200000_26_I1.l0).ch2().LIZIZ(aObjectS296S0200000_26_I1);
        if (num == null || num.intValue() != 0) {
            C261660xgU.LIZJ((InterfaceC260940xfK) aObjectS296S0200000_26_I1.l1, EnumC261440xg8.DUET_LAYOUT, true);
        }
    }

    public static final void onChanged$48(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        0oTf r1 = ((C244160xEG) obj).LIZIZ;
        if (r1 == 0oTf.SUCCESS) {
            ((C234220wyE) aObjectS296S0200000_26_I1.l0).LIZ().removeObserver(aObjectS296S0200000_26_I1);
            ((C233350wwp) ((C234220wyE) aObjectS296S0200000_26_I1.l0).LIZIZ.getValue()).LIZJ();
            ((Function0) aObjectS296S0200000_26_I1.l1).invoke();
        } else if (r1 == 0oTf.ERROR && Intrinsics.LJI(((C234220wyE) aObjectS296S0200000_26_I1.l0).LIZ.fN0().LJI(), Boolean.TRUE)) {
            ((C233350wwp) ((C234220wyE) aObjectS296S0200000_26_I1.l0).LIZIZ.getValue()).LIZ();
        }
    }

    public static final void onChanged$49(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        C257820xaI c257820xaI = (C257820xaI) aObjectS296S0200000_26_I1.l0;
        if (c257820xaI.LJIJI) {
            long jBj = ((InterfaceC250610xOf) c257820xaI.LJI.getValue()).Bj();
            long jMin = jBj > 0 ? Math.min(jBj, ((Number) ((C257820xaI) aObjectS296S0200000_26_I1.l0).LJ.invoke()).longValue()) : ((Number) ((C257820xaI) aObjectS296S0200000_26_I1.l0).LJ.invoke()).longValue();
            if (jMin > 0) {
                06Lv r2 = 03D3.LJLLI(jMin, TimeUnit.MILLISECONDS);
                03DB<Unit> r1 = ((C257820xaI) aObjectS296S0200000_26_I1.l0).LJIIIZ;
                03CS.LIZIZ(r1, "other is null");
                ((03zJ) aObjectS296S0200000_26_I1.l1).LIZ(new 0SzQ(r2, r1).LJL(new AfS135S0100000_26_I1((C257820xaI) aObjectS296S0200000_26_I1.l0, 245)));
            }
        }
    }

    public static final void onChanged$5(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (obj != null) {
            ((01eO) aObjectS296S0200000_26_I1.l0).LIZIZ(aObjectS296S0200000_26_I1);
            ((Function1) aObjectS296S0200000_26_I1.l1).invoke(obj);
        }
    }

    public static final void onChanged$50(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        ((UploadPicStickerARPresenter) aObjectS296S0200000_26_I1.l0).LJJIL((List) aObjectS296S0200000_26_I1.l1, false);
        ((UploadPicStickerARPresenter) aObjectS296S0200000_26_I1.l0).LLJLILLLLZIIL.LIZIZ(aObjectS296S0200000_26_I1);
    }

    public static final void onChanged$6(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((C243350xCx) aObjectS296S0200000_26_I1.l0), 03M1.LIZJ, (040F) null, new C241510x9z((C240920x92) aObjectS296S0200000_26_I1.l1, (C243350xCx) aObjectS296S0200000_26_I1.l0, null), 2);
        }
    }

    public static final void onChanged$7(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRecording StopPrePlayState:");
        sbLIZ.append(zBooleanValue);
        r2.i(02y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            ((AbstractC255410xWP) aObjectS296S0200000_26_I1.l0).Y8((C235630x0V) aObjectS296S0200000_26_I1.l1);
            ((AbstractC255410xWP) aObjectS296S0200000_26_I1.l0).getCameraApi().TX2().getMediaController().LJZL().removeObserver(aObjectS296S0200000_26_I1);
        }
    }

    public static final void onChanged$8(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((AbstractC255410xWP) aObjectS296S0200000_26_I1.l0).getCameraApi().Yj2().LIZIZ(aObjectS296S0200000_26_I1);
            ((AbstractC255410xWP) aObjectS296S0200000_26_I1.l0).L6().LIZ(((C255470xWV) ((AbstractC255600xWi) aObjectS296S0200000_26_I1.l1)).LIZ);
        }
    }

    public static final void onChanged$9(AObjectS296S0200000_26_I1 aObjectS296S0200000_26_I1, Object obj) {
        C231850wuP c231850wuP = (C231850wuP) obj;
        boolean z = C256560xYG.LJII(((C240770x8n) aObjectS296S0200000_26_I1.l0).getShortVideoContext()) || C256560xYG.LJIIJ(((C240770x8n) aObjectS296S0200000_26_I1.l0).getShortVideoContext()) || ((C240770x8n) aObjectS296S0200000_26_I1.l0).getShortVideoContext().shootMode == 29;
        if (c231850wuP.LIZIZ && z) {
            if (((C240770x8n) aObjectS296S0200000_26_I1.l0).getShortVideoContext().LJJJJLL()) {
                ((w0) aObjectS296S0200000_26_I1.l1).cC2(true, false, true);
                return;
            } else {
                ((w0) aObjectS296S0200000_26_I1.l1).Cz(new C228860wpa("stop_record"));
                return;
            }
        }
        if (((C240770x8n) aObjectS296S0200000_26_I1.l0).getShortVideoContext().cameraComponentModel.isEditorProRecordMode && ((C240770x8n) aObjectS296S0200000_26_I1.l0).getShortVideoContext().cameraComponentModel.enableRecordingMp4) {
            ((w0) aObjectS296S0200000_26_I1.l1).Cz(new C228860wpa("stop_record"));
        } else if (((C240770x8n) aObjectS296S0200000_26_I1.l0).getShortVideoContext().LJJJJIZL() && ((C240770x8n) aObjectS296S0200000_26_I1.l0).getShortVideoContext().cameraComponentModel.enableRecordingMp4) {
            ((w0) aObjectS296S0200000_26_I1.l1).Cz(new C228860wpa("stop_record"));
        }
    }

    public final void onChanged(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
            case 31:
                onChanged$31(this, obj);
                break;
            case 32:
                onChanged$32(this, obj);
                break;
            case 33:
                onChanged$33(this, obj);
                break;
            case 34:
                onChanged$34(this, obj);
                break;
            case 35:
                onChanged$35(this, obj);
                break;
            case 36:
                onChanged$36(this, obj);
                break;
            case 37:
                onChanged$37(this, obj);
                break;
            case 38:
                onChanged$38(this, obj);
                break;
            case 39:
                onChanged$39(this, obj);
                break;
            case 40:
                onChanged$40(this, obj);
                break;
            case 41:
                onChanged$41(this, obj);
                break;
            case 42:
                onChanged$42(this, obj);
                break;
            case 43:
                onChanged$43(this, obj);
                break;
            case 44:
                onChanged$44(this, obj);
                break;
            case 45:
                onChanged$45(this, obj);
                break;
            case 46:
                onChanged$46(this, obj);
                break;
            case 47:
                onChanged$47(this, obj);
                break;
            case 48:
                onChanged$48(this, obj);
                break;
            case 49:
                onChanged$49(this, obj);
                break;
            case 50:
                onChanged$50(this, obj);
                break;
        }
    }
}
