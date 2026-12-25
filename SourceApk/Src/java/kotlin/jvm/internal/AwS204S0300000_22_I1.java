package kotlin.jvm.internal;

import X.00QU;
import X.00QW;
import X.00Sw;
import X.00Sx;
import X.010m;
import X.018W;
import X.01FZ;
import X.02LM;
import X.02y8;
import X.02y9;
import X.02zD;
import X.03KJ;
import X.03M1;
import X.040A;
import X.040F;
import X.04Lo;
import X.04ND;
import X.05Kr;
import X.05wY;
import X.05xg;
import X.06z7;
import X.08NE;
import X.0Aql;
import X.0G8W;
import X.0GhE;
import X.0JGm;
import X.0K03;
import X.0KKK;
import X.0MFE;
import X.0MHz;
import X.0Obd;
import X.0dWH;
import X.0xOw;
import X.0xXp;
import X.0xe0;
import X.11BT;
import X.11Bx;
import X.12Vz;
import X.18tj;
import X.18vV;
import X.1968;
import X.19TJ;
import X.19TX;
import X.1S9l;
import X.1S9t;
import X.1SAW;
import X.1SgD;
import X.1Sy8;
import X.1SyR;
import X.1UsJ;
import X.C0nN4;
import X.C0nT9;
import X.C0nYZ;
import X.C0o74;
import X.C0o7E;
import X.C0o7G;
import X.C0o7K;
import X.C0oDP;
import X.C0oOQ;
import X.C0oX1;
import X.C0oXD;
import X.C0oYH;
import X.C0p0Z;
import X.C0p5E;
import X.C0p5F;
import X.C0p9D;
import X.C0pFE;
import X.C0pFI;
import X.C0uHD;
import X.C100030osA;
import X.C100040osB;
import X.C100050osC;
import X.C100150osM;
import X.C100290osa;
import X.C60080nLx;
import X.C63990nay;
import X.C65640ndn;
import X.C65920neF;
import X.C69570nk8;
import X.C69580nk9;
import X.C72990npe;
import X.C78820nz3;
import X.C82900oDl;
import X.C82910oDm;
import X.C83030oDy;
import X.C85630oNy;
import X.C88110oXm;
import X.C90000obz;
import X.C90220ocL;
import X.C94020oiT;
import X.C94040oiV;
import X.C95560okx;
import X.C97360onr;
import X.C97450oo0;
import X.C98490opg;
import X.C99900orx;
import X.EnumC104950p0g;
import X.InterfaceC87730oWa;
import X.InterfaceC89980obx;
import X.InterfaceC95370oke;
import X.InterfaceC96780omv;
import Y.ARunnableS8S0301000_22_I1;
import android.app.Activity;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import c2r.b;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.scene.Scene;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.image.collage.d;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.sticker.newengine.e;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.generic.PoiDetailGenericHeaderAssem;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.textemplate.k;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.render.TextTemplateParams;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel;
import ddr.l;
import i1o.l3;
import ib8.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p1o.s;
import v9g.a;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS204S0300000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, 00Sx r5, h0 h0Var, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = h0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, 0JGm r5, C82900oDl c82900oDl, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = c82900oDl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, 0JGm r5, InterfaceC87730oWa interfaceC87730oWa, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = interfaceC87730oWa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, 0JGm r5, 1SgD r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, 0JGm r5, DMCameraModel dMCameraModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = dMCameraModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, 0JGm r5, VideoPublishEditModel videoPublishEditModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, 0MFE r5, 18tj r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = r5;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, C82910oDm c82910oDm, 0JGm r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = c82910oDm;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, C0p5F c0p5F, VideoPublishEditModel videoPublishEditModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = c0p5F;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, Bundle bundle, h0 h0Var, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = bundle;
        this.l2 = h0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, TuxTag tuxTag, ImagePublishPreviewScene imagePublishPreviewScene, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = tuxTag;
        this.l2 = imagePublishPreviewScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, f fVar, FrameLayout frameLayout, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = fVar;
        this.l2 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, ImageEditRootScene imageEditRootScene, Bundle bundle, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = imageEditRootScene;
        this.l2 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, VideoPublishEditModel videoPublishEditModel, C0p5F c0p5F, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = videoPublishEditModel;
        this.l2 = c0p5F;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, h0 h0Var, 00Sx r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = h0Var;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(018W r3, 01FZ r4, i iVar, 03KJ r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = iVar;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS204S0300000_22_I1(03KJ r3, 03KJ<SearchRefreshPredictMobCanShowVM> r4, View view, Function1<? super View, Boolean> function1) {
        super(1);
        this.$t = function1;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS204S0300000_22_I1(05Kr r3, 05Kr r4, Function0<Unit> function0, 19TX r6) {
        super(1);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(05Kr r3, AwS512S0100000_22_I1 awS512S0100000_22_I1, 19TX r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awS512S0100000_22_I1;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS204S0300000_22_I1(08NE r3, 08NE r4, Activity activity, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(C0o7G c0o7G, C0nT9 c0nT9, C0o7E c0o7E, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0o7G;
        this.l1 = c0nT9;
        this.l2 = c0o7E;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(C0oX1 c0oX1, NLETrackSlot nLETrackSlot, C0oYH c0oYH, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0oX1;
        this.l1 = nLETrackSlot;
        this.l2 = c0oYH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(C94020oiT c94020oiT, StickerItemModel stickerItemModel, TextStickerData textStickerData, int i) {
        super(1);
        this.$t = i;
        this.l0 = c94020oiT;
        this.l1 = stickerItemModel;
        this.l2 = textStickerData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(C94040oiV c94040oiV, StickerItemModel stickerItemModel, TextStickerData textStickerData, int i) {
        super(1);
        this.$t = i;
        this.l0 = c94040oiV;
        this.l1 = stickerItemModel;
        this.l2 = textStickerData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS204S0300000_22_I1(EnumC104950p0g enumC104950p0g, EnumC104950p0g enumC104950p0g2, C0p0Z c0p0Z, List<C65920neF> list) {
        super(1);
        this.$t = list;
        this.l0 = enumC104950p0g;
        this.l1 = enumC104950p0g2;
        this.l2 = c0p0Z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS204S0300000_22_I1(C0p9D c0p9D, C0p9D c0p9D2, TextTemplateModel textTemplateModel, Function1<? super TextTemplateParams, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c0p9D;
        this.l1 = c0p9D2;
        this.l2 = textTemplateModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(C0pFE c0pFE, MotionEvent motionEvent, RectF rectF, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0pFE;
        this.l1 = motionEvent;
        this.l2 = rectF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(C0pFE c0pFE, b bVar, RectF rectF, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0pFE;
        this.l1 = bVar;
        this.l2 = rectF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(C0pFI c0pFI, MotionEvent motionEvent, RectF rectF, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0pFI;
        this.l1 = motionEvent;
        this.l2 = rectF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(0xOw r3, 0xXp r4, Boolean bool, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = bool;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(SingleImageData singleImageData, C99900orx c99900orx, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l0 = num;
        this.l1 = c99900orx;
        this.l2 = singleImageData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS204S0300000_22_I1(d dVar, d dVar2, Function0<Unit> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = dVar;
        this.l1 = dVar2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(ImageEditRootScene imageEditRootScene, C60080nLx c60080nLx, Bundle bundle, int i) {
        super(1);
        this.$t = i;
        this.l0 = imageEditRootScene;
        this.l1 = c60080nLx;
        this.l2 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(k kVar, 1Sy8 r4, Effect effect, int i) {
        super(1);
        this.$t = i;
        this.l0 = kVar;
        this.l1 = r4;
        this.l2 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(c cVar, C100290osa c100290osa, 0dWH r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = cVar;
        this.l1 = c100290osa;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS204S0300000_22_I1(List list, List<11BT> list2, View view, PoiDetailGenericHeaderAssem poiDetailGenericHeaderAssem) {
        super(1);
        this.$t = poiDetailGenericHeaderAssem;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS204S0300000_22_I1(List list, List<11BT> list2, FrameLayout frameLayout, 11Bx r6) {
        super(1);
        this.$t = r6;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS204S0300000_22_I1(Map map, Map<String, String> map2, StickerMobParams stickerMobParams, i iVar) {
        super(1);
        this.$t = iVar;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = stickerMobParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS204S0300000_22_I1(Function0 function0, Function0<Unit> function02, VideoPublishEditModel videoPublishEditModel, 05Kr r6) {
        super(1);
        this.$t = r6;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = videoPublishEditModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(Function0 function0, Function0 function02, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r5;
        this.l1 = function0;
        this.l2 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS204S0300000_22_I1(tz4.b bVar, AudioRecordActivityViewModel audioRecordActivityViewModel, AtomicBoolean atomicBoolean, int i) {
        super(1);
        this.$t = i;
        this.l0 = audioRecordActivityViewModel;
        this.l1 = bVar;
        this.l2 = atomicBoolean;
    }

    public static final Object invoke$0(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        C0o7K c0o7K = (C0o7K) obj;
        return 02y9.LJIILLIIL(02y9.LJIIJJI(new Pair[]{new Pair(c0o7K.LIZIZ, ((C0o7G) awS204S0300000_22_I1.l0).LIZ), new Pair(c0o7K.LIZJ, ((C0nT9) awS204S0300000_22_I1.l1).LIZ), new Pair(c0o7K.LIZLLL, ((C0nT9) awS204S0300000_22_I1.l1).LIZLLL.name())}), ((C0o7E) awS204S0300000_22_I1.l2).LIZ.getCommonEventInfo());
    }

    public static final Object invoke$1(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        C100150osM.LJI(C100030osA.LIZIZ, "compileRecordAudio cancel");
        if (((Boolean) C100050osC.LIZ.getValue()).booleanValue()) {
            AudioRecordActivityViewModel audioRecordActivityViewModel = (AudioRecordActivityViewModel) awS204S0300000_22_I1.l0;
            040A.LIZLLL(audioRecordActivityViewModel, 03M1.LIZJ, (040F) null, new C100040osB((tz4.b) awS204S0300000_22_I1.l1, (AtomicBoolean) awS204S0300000_22_I1.l2, audioRecordActivityViewModel, null), 2);
        } else {
            ((tz4.b) awS204S0300000_22_I1.l1).getExporterApi().cancelCompile();
            AtomicBoolean atomicBoolean = (AtomicBoolean) awS204S0300000_22_I1.l2;
            AudioRecordActivityViewModel.Oa3((tz4.b) awS204S0300000_22_I1.l1, (AudioRecordActivityViewModel) awS204S0300000_22_I1.l0, atomicBoolean);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        ((C0nN4) ((00Sw) obj)).me(false);
        Iterator it = ((c) awS204S0300000_22_I1.l0).LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            AIGCInfo aIGCInfo = (AIGCInfo) next;
            if (Intrinsics.LJI(aIGCInfo != null ? aIGCInfo.getBucketTaskId() : null, ((0dWH) awS204S0300000_22_I1.l2).LIZ)) {
                if (next != null) {
                    0K03 r2 = 0K03.LIZ;
                    String creationId = ((C100290osa) awS204S0300000_22_I1.l1).LJJLJLI().getCreativeInfo().getCreationId();
                    String str = ((0dWH) awS204S0300000_22_I1.l2).LIZ;
                    r2.getClass();
                    0K03.LJIIJ(creationId, str);
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        ((C0nN4) ((00Sw) obj)).me(false);
        Iterator it = ((c) awS204S0300000_22_I1.l0).LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            AIGCInfo aIGCInfo = (AIGCInfo) next;
            if (Intrinsics.LJI(aIGCInfo != null ? aIGCInfo.getBucketTaskId() : null, ((0dWH) awS204S0300000_22_I1.l2).LIZ)) {
                if (next != null) {
                    0K03 r2 = 0K03.LIZ;
                    String creationId = ((C100290osa) awS204S0300000_22_I1.l1).LJJLJLI().getCreativeInfo().getCreationId();
                    String str = ((0dWH) awS204S0300000_22_I1.l2).LIZ;
                    r2.getClass();
                    0K03.LJIIJ(creationId, str);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        List list;
        if (o5.LJJLIIIJJIZ(((C94040oiV) awS204S0300000_22_I1.l0).LJJLJLI())) {
            ((StickerItemModel) awS204S0300000_22_I1.l1).extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), (TextStickerData) awS204S0300000_22_I1.l2);
            InterfaceC95370oke interfaceC95370okeV3 = ((C94040oiV) awS204S0300000_22_I1.l0).v3();
            if (interfaceC95370okeV3 != null) {
                interfaceC95370okeV3.tv2((TextStickerData) awS204S0300000_22_I1.l2);
            }
        } else {
            ((TextStickerData) awS204S0300000_22_I1.l2).setFontSize(28);
            ((StickerItemModel) awS204S0300000_22_I1.l1).extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), (TextStickerData) awS204S0300000_22_I1.l2);
            InfoStickerModel infoStickerModel = ((C94040oiV) awS204S0300000_22_I1.l0).LJJLJLI().getInfoStickerModel();
            if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
                list.add((StickerItemModel) awS204S0300000_22_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        List list;
        InterfaceC96780omv interfaceC96780omvDx1;
        if (o5.LJJLIIIJJIZ(((C94020oiT) awS204S0300000_22_I1.l0).LJJLJLI())) {
            ((StickerItemModel) awS204S0300000_22_I1.l1).extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), (TextStickerData) awS204S0300000_22_I1.l2);
            InterfaceC89980obx interfaceC89980obx = (InterfaceC89980obx) ((C94020oiT) awS204S0300000_22_I1.l0).u3().lM().LIZJ();
            if (interfaceC89980obx != null && (interfaceC96780omvDx1 = interfaceC89980obx.dx1()) != null) {
                interfaceC96780omvDx1.xs((TextStickerData) awS204S0300000_22_I1.l2, true, AFwS199S0000000_22_I1.get$arr$(101));
            }
        } else {
            ((TextStickerData) awS204S0300000_22_I1.l2).setFontSize(28);
            ((StickerItemModel) awS204S0300000_22_I1.l1).extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), (TextStickerData) awS204S0300000_22_I1.l2);
            InfoStickerModel infoStickerModel = ((C94020oiT) awS204S0300000_22_I1.l0).LJJLJLI().getInfoStickerModel();
            if (infoStickerModel != null && (list = infoStickerModel.stickers) != null) {
                list.add((StickerItemModel) awS204S0300000_22_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C0nYZ c0nYZ = new C0nYZ((1SgD) obj, (0JGm) awS204S0300000_22_I1.l1, 2131376728, !C85630oNy.LIZLLL(((C82900oDl) awS204S0300000_22_I1.l2).i5()));
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c0nYZ);
        c0nYZ.afterInit$als_release(jUptimeMillis);
        return c0nYZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C82910oDm c82910oDm = (C82910oDm) awS204S0300000_22_I1.l1;
        0JGm r5 = (0JGm) awS204S0300000_22_I1.l2;
        c82910oDm.getClass();
        1SyR r4 = new 1SyR(r5, (1SgD) obj, c82910oDm.LIZ, (C83030oDy) c82910oDm.LIZJ.getValue());
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        r4.afterInit$als_release(jUptimeMillis);
        return r4;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        1SgD r4 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        c0 c0Var = new c0(r4, (h0) awS204S0300000_22_I1.l2, 2131379427, true, false, ((00Sx) awS204S0300000_22_I1.l1) != 00Sx.IMMEDIATE, true, 16, (DefaultConstructorMarker) null);
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c0Var);
        c0Var.afterInit$als_release(jUptimeMillis);
        return c0Var;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        1SgD r5 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        c0 c0Var = new c0(r5, (h0) awS204S0300000_22_I1.l1, 2131379427, false, false, ((00Sx) awS204S0300000_22_I1.l2) != 00Sx.IMMEDIATE, false, 80, (DefaultConstructorMarker) null);
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c0Var);
        c0Var.afterInit$als_release(jUptimeMillis);
        return c0Var;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C95560okx c95560okx = new C95560okx((1SgD) obj, (Bundle) awS204S0300000_22_I1.l1, new AwS512S0100000_22_I1((h0) awS204S0300000_22_I1.l2, 472));
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c95560okx);
        c95560okx.afterInit$als_release(jUptimeMillis);
        return c95560okx;
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        Integer num;
        1SgD r6 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        04ND.LIZ.getSpService().getClass();
        new Object() { // from class: X.0uHD
            public static final Object LIZ() {
                return SharePrefCache.inst().getStoryTextStickerMaxCount().LIZ();
            }
        };
        Integer num2 = (Integer) C0uHD.LIZ();
        if (num2 == null || num2.intValue() != 0) {
            04ND.LIZ.getSpService().getClass();
            new Object() { // from class: X.0uHD
                public static final Object LIZ() {
                    return SharePrefCache.inst().getStoryTextStickerMaxCount().LIZ();
                }
            };
            num = (Integer) C0uHD.LIZ();
        } else {
            num = 30;
        }
        i iVar = (i) awS204S0300000_22_I1.l1;
        C97450oo0 c97450oo0 = new C97450oo0(r6, iVar, 2131396379, iVar.LLLFZ(), num.intValue(), ((i) awS204S0300000_22_I1.l1).LLLLLLIL().isReverse(), new AwS512S0100000_22_I1((i) awS204S0300000_22_I1.l1, 491), (C97360onr) ((03KJ) awS204S0300000_22_I1.l2).element, ((i) awS204S0300000_22_I1.l1).LLLLLLIL().getTtsVoiceModel(), new C90000obz((i) awS204S0300000_22_I1.l1), ((i) awS204S0300000_22_I1.l1).LLJLL);
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c97450oo0);
        c97450oo0.afterInit$als_release(jUptimeMillis);
        return c97450oo0;
    }

    public static final Object invoke$2(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131831067, new AwS363S0200000_22_I1((d) awS204S0300000_22_I1.l0, (d) awS204S0300000_22_I1.l1, (Function0<Unit>) 33));
        r5.LJIIIIZZ(2131831066, new AwS363S0200000_22_I1((d) awS204S0300000_22_I1.l0, (d) awS204S0300000_22_I1.l2, (Function0<Unit>) 34));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        Map map = (Map) awS204S0300000_22_I1.l0;
        DMGroupChatStickerModel dMGroupChatStickerModel = new DMGroupChatStickerModel(new BaseStickerModel(0, 0, 0Aql.DM_GROUP_CHAT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), (DMGroupChatStickerGroupInfo) obj, 1UsJ.STICKER_WITH_BUTTON_WITH_WHITE.getValue(), false, false, map);
        dMGroupChatStickerModel.getBaseStickerModel().setStickerMobParams((StickerMobParams) awS204S0300000_22_I1.l1);
        ((i) awS204S0300000_22_I1.l2).LLJJJJLIIL(dMGroupChatStickerModel);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        return C65640ndn.LIZ((C65640ndn) obj, false, (List) awS204S0300000_22_I1.l2, null, !((C0p0Z) awS204S0300000_22_I1.l1).LLLFZ.isEmpty(), ((EnumC104950p0g) awS204S0300000_22_I1.l0) != EnumC104950p0g.NULL, 5);
    }

    public static final Object invoke$22(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        C88110oXm c88110oXm = (C88110oXm) obj;
        return C88110oXm.LIZ(c88110oXm, null, null, new 00QW(Boolean.TRUE), c88110oXm.LIZLLL, new 00QW(C0oXD.LIZ((C0oXD) ((C88110oXm) ((C0oYH) awS204S0300000_22_I1.l2).d4()).LJ.LIZ, false, !((ArrayList) l.LJIILIIL((NLETrackSlot) awS204S0300000_22_I1.l1)).isEmpty(), false, 5)), new 00QW((C0oX1) awS204S0300000_22_I1.l0), new 00QW(Boolean.valueOf(l.LLIIJI((NLETrackSlot) awS204S0300000_22_I1.l1))), null, false, null, false, false, 0, ((ArrayList) l.LJIILIIL((NLETrackSlot) awS204S0300000_22_I1.l1)).isEmpty(), 8067);
    }

    public static /* bridge */ /* synthetic */ Object invoke$23(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        1SgD r7 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        C0p5F c0p5F = (C0p5F) awS204S0300000_22_I1.l1;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS204S0300000_22_I1.l2;
        c0p5F.getClass();
        1S9l r5 = new 1S9l(videoPublishEditModel != null && o5.LJIJ(videoPublishEditModel) && 1968.LIZIZ(videoPublishEditModel), ((C0p5F) awS204S0300000_22_I1.l1).LLLLL(), (C0p5F) awS204S0300000_22_I1.l1, r7);
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        r5.afterInit$als_release(jUptimeMillis);
        return r5;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        1S9t r3 = new 1S9t((C0p5F) awS204S0300000_22_I1.l1, (1SgD) obj, o5.LJIIZILJ((VideoPublishEditModel) awS204S0300000_22_I1.l2), 18vV.LIZ(), new C0p5E((C0p5F) awS204S0300000_22_I1.l1));
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        r3.afterInit$als_release(jUptimeMillis);
        return r3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$25(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        1SAW r5 = new 1SAW(o5.LJIILL((VideoPublishEditModel) awS204S0300000_22_I1.l1), ((C0p5F) awS204S0300000_22_I1.l2).LLLLL(), (C0p5F) awS204S0300000_22_I1.l2, (1SgD) obj);
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        r5.afterInit$als_release(jUptimeMillis);
        return r5;
    }

    public static final Object invoke$26(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        if (((03KJ) awS204S0300000_22_I1.l0).element == null && ((View) awS204S0300000_22_I1.l1).isAttachedToWindow()) {
            ((03KJ) awS204S0300000_22_I1.l0).element = 0GhE.LIZIZ(06z7.LIZ((View) awS204S0300000_22_I1.l1));
        }
        SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM = (SearchRefreshPredictMobCanShowVM) ((03KJ) awS204S0300000_22_I1.l0).element;
        return Boolean.valueOf(searchRefreshPredictMobCanShowVM != null && searchRefreshPredictMobCanShowVM.NV0() && ((View) awS204S0300000_22_I1.l1).isAttachedToWindow() && ((Boolean) ((Function1) awS204S0300000_22_I1.l2).invoke((View) awS204S0300000_22_I1.l1)).booleanValue());
    }

    public static final Object invoke$27(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131854290, new AwS204S0300000_22_I1((05Kr) awS204S0300000_22_I1.l0, (05Kr) awS204S0300000_22_I1.l1, (Function0<Unit>) awS204S0300000_22_I1.l2, (19TX) 28));
        r6.LJIIIIZZ(2131854289, AFwS199S0000000_22_I1.get$arr$(299));
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        05xg.LIZLLL(05wY.LIZIZ, "I2VMagicTaskLoadingScene", "show");
        ((05Kr) awS204S0300000_22_I1.l0).element = true;
        ((Function0) awS204S0300000_22_I1.l1).invoke();
        0MHz.LIZJ(((19TJ) ((19TX) awS204S0300000_22_I1.l2).LLJL().LIZ).LIZJ, "exit_template_async_popup_click", 02y8.LJ(new Pair(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "0")));
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        ((C0p9D) awS204S0300000_22_I1.l0).LIZIZ((TextTemplateParams) obj, (TextTemplateModel) awS204S0300000_22_I1.l1, (Function1) awS204S0300000_22_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Integer num = (Integer) awS204S0300000_22_I1.l0;
        if (num == null) {
            ((C99900orx) awS204S0300000_22_I1.l1).Y4((SingleImageData) awS204S0300000_22_I1.l2, iIntValue);
        } else {
            C99900orx c99900orx = (C99900orx) awS204S0300000_22_I1.l1;
            LifecycleOwnerExtensionsKt.LIZJ(c99900orx, new ARunnableS8S0301000_22_I1(c99900orx, (SingleImageData) awS204S0300000_22_I1.l2, iIntValue, num, 1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        ((C0p9D) awS204S0300000_22_I1.l0).LIZIZ((TextTemplateParams) obj, (TextTemplateModel) awS204S0300000_22_I1.l1, (Function1) awS204S0300000_22_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$31(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        1SgD r5 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        h0 h0Var = (h0) r5.LJII(h0.class, (String) null);
        02LM r6 = ((Scene) ((0JGm) awS204S0300000_22_I1.l1)).mActivity;
        if (r6 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C98490opg c98490opg = new C98490opg(r5, r6, (VideoPublishEditModel) awS204S0300000_22_I1.l2, new AwS512S0100000_22_I1(h0Var, 808), h0Var.LLZZZIL());
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c98490opg);
        c98490opg.afterInit$als_release(jUptimeMillis);
        return c98490opg;
    }

    public static /* bridge */ /* synthetic */ Object invoke$32(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        1SgD r5 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        h0 h0Var = (h0) r5.LJII(h0.class, (String) null);
        C0oOQ c0oOQ = new C0oOQ(r5, new AwS512S0100000_22_I1(h0Var, 811), new AwS512S0100000_22_I1(h0Var, 812), new AwS512S0100000_22_I1((0JGm) awS204S0300000_22_I1.l1, 813), new AwS512S0100000_22_I1((1SgD) awS204S0300000_22_I1.l2, 814), true);
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c0oOQ);
        c0oOQ.afterInit$als_release(jUptimeMillis);
        return c0oOQ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$33(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C78820nz3 c78820nz3 = new C78820nz3((1SgD) obj, (0JGm) awS204S0300000_22_I1.l1, 2131371703, true, (InterfaceC87730oWa) awS204S0300000_22_I1.l2);
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c78820nz3);
        c78820nz3.afterInit$als_release(jUptimeMillis);
        return c78820nz3;
    }

    public static /* bridge */ /* synthetic */ Object invoke$34(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        1SgD r8 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        0Obd r6 = new 0Obd((0JGm) awS204S0300000_22_I1.l1, r8, new C90220ocL(new AwS512S0100000_22_I1(r8, 810)), new C0oDP(((VideoPublishEditModel) awS204S0300000_22_I1.l2).getCreativeInfo()));
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(r6);
        r6.afterInit$als_release(jUptimeMillis);
        return r6;
    }

    public static final Object invoke$35(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        ((0KKK) obj).LJJIJIL(((BaseStickerModel) ((00QU) ((C0pFI) awS204S0300000_22_I1.l0).LLLIILIL).LIZ).getId(), ((BaseStickerModel) ((00QU) ((C0pFI) awS204S0300000_22_I1.l0).LLLIILIL).LIZ).getType(), ((MotionEvent) awS204S0300000_22_I1.l1).getX(), ((MotionEvent) awS204S0300000_22_I1.l1).getY(), new RectF((RectF) awS204S0300000_22_I1.l2), ((BaseStickerModel) ((00QU) ((C0pFI) awS204S0300000_22_I1.l0).LLLIILIL).LIZ).getRotation());
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        ((0KKK) obj).LJJIJIL(((BaseStickerModel) ((00QU) ((C0pFE) awS204S0300000_22_I1.l0).LJJJJL()).LIZ).getId(), ((BaseStickerModel) ((00QU) ((C0pFE) awS204S0300000_22_I1.l0).LJJJJL()).LIZ).getType(), ((MotionEvent) awS204S0300000_22_I1.l1).getX(), ((MotionEvent) awS204S0300000_22_I1.l1).getY(), new RectF((RectF) awS204S0300000_22_I1.l2), ((BaseStickerModel) ((00QU) ((C0pFE) awS204S0300000_22_I1.l0).LJJJJL()).LIZ).getRotation());
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        int id = ((BaseStickerModel) ((00QU) ((C0pFE) awS204S0300000_22_I1.l0).LJJJJL()).LIZ).getId();
        float fLJI = ((b) awS204S0300000_22_I1.l1).LJI();
        float fLJII = ((b) awS204S0300000_22_I1.l1).LJII();
        RectF rectF = (RectF) awS204S0300000_22_I1.l2;
        ((BaseStickerModel) ((00QU) ((C0pFE) awS204S0300000_22_I1.l0).LJJJJL()).LIZ).getRotation();
        ((0KKK) obj).LJIILJJIL(id, fLJI, fLJII, rectF);
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        l3 l3Var = (l3) obj;
        s speed = (s) ((0xOw) awS204S0300000_22_I1.l0).Sl().LJI();
        if (speed == null) {
            speed = ((0xXp) awS204S0300000_22_I1.l1).getSpeed();
        }
        return l3.LJIIJJI(l3Var, 0xe0.LJIIIIZZ(speed), 0, 0, null, -1, false, ((Boolean) awS204S0300000_22_I1.l2).booleanValue(), false, false, false, null, null, null, null, false, 0.0f, 268435294);
    }

    public static final Object invoke$39(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        010m r5 = (010m) obj;
        r5.LIZ = new AwS394S0200000_22_I1((View) awS204S0300000_22_I1.l1, (List) awS204S0300000_22_I1.l0, 110);
        r5.LIZIZ(new AwS424S0200000_22_I1((PoiDetailGenericHeaderAssem) awS204S0300000_22_I1.l2, (PoiDetailGenericHeaderAssem) awS204S0300000_22_I1.l0, (List<11BT>) 6));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        ViewStub viewStub = (ViewStub) ((f) awS204S0300000_22_I1.l1).requireViewById(2131402317);
        FrameLayout frameLayout = (FrameLayout) awS204S0300000_22_I1.l2;
        f fVar = (f) awS204S0300000_22_I1.l1;
        e eVar = new e((1SgD) obj, viewStub, frameLayout, fVar.LLLFFI, fVar.LLJZIJLIL, new AwS512S0100000_22_I1(fVar, 104));
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(eVar);
        eVar.afterInit$als_release(jUptimeMillis);
        return eVar;
    }

    public static final Object invoke$40(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        010m r5 = (010m) obj;
        r5.LIZ = new AwS394S0200000_22_I1((FrameLayout) awS204S0300000_22_I1.l1, (List) awS204S0300000_22_I1.l0, 111);
        r5.LIZIZ(new AwS424S0200000_22_I1((11Bx) awS204S0300000_22_I1.l2, (11Bx) awS204S0300000_22_I1.l0, (List<11BT>) 7));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$41(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        0MFE r4 = (0MFE) awS204S0300000_22_I1.l1;
        C0oYH c0oYH = new C0oYH(r4, (1SgD) obj, r4.requireActivity(), (18tj) awS204S0300000_22_I1.l2);
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        c0oYH.afterInit$als_release(jUptimeMillis);
        return c0oYH;
    }

    public static final Object invoke$42(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        ((08NE) awS204S0300000_22_I1.l0).LJIILL((Activity) awS204S0300000_22_I1.l1, (Function0) awS204S0300000_22_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        ((08NE) awS204S0300000_22_I1.l0).LJIILL((Activity) awS204S0300000_22_I1.l1, (Function0) awS204S0300000_22_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$44(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C69570nk8 c69570nk8 = new C69570nk8((0JGm) awS204S0300000_22_I1.l1, (1SgD) obj, ((DMCameraModel) awS204S0300000_22_I1.l2).tnsNoticeRes, false, null);
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c69570nk8);
        c69570nk8.afterInit$als_release(jUptimeMillis);
        return c69570nk8;
    }

    public static final Object invoke$45(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        ((Function0) awS204S0300000_22_I1.l0).invoke();
        04Lo.LIZ().LJIIIIZZ().LJFF((VideoPublishEditModel) awS204S0300000_22_I1.l1, "continue");
        ((05Kr) awS204S0300000_22_I1.l2).element = true;
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJI(2131825529, new AwS204S0300000_22_I1((Function0) awS204S0300000_22_I1.l0, (Function0<Unit>) awS204S0300000_22_I1.l1, (VideoPublishEditModel) awS204S0300000_22_I1.l2, (05Kr) 45));
        r6.LJIIIIZZ(2131825528, new AwS363S0200000_22_I1((VideoPublishEditModel) awS204S0300000_22_I1.l1, (05Kr) awS204S0300000_22_I1.l2, 447));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:169:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x05eb  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0673  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x06d5  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x06e4  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0722  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x072e  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0757  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x07a2  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x07c7  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x07d3  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x07d9  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x07eb  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x07f1  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x07f7  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x07fd  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x08e0  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x08f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$47(kotlin.jvm.internal.AwS204S0300000_22_I1 r24, java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 2378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS204S0300000_22_I1.invoke$47(kotlin.jvm.internal.AwS204S0300000_22_I1, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$48(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        a aVar = new a((1SgD) obj, new AwS512S0100000_22_I1((ImageEditRootScene) awS204S0300000_22_I1.l1, 1203), new AwS512S0100000_22_I1((Bundle) awS204S0300000_22_I1.l2, 1204));
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(aVar);
        aVar.afterInit$als_release(jUptimeMillis);
        return aVar;
    }

    public static /* bridge */ /* synthetic */ Object invoke$49(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        a aVar = new a((1SgD) obj, new AwS512S0100000_22_I1((ImageEditRootScene) awS204S0300000_22_I1.l1, 1196), new AwS512S0100000_22_I1((Bundle) awS204S0300000_22_I1.l2, 1197));
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(aVar);
        aVar.afterInit$als_release(jUptimeMillis);
        return aVar;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        TuxTag tuxTag = (TuxTag) awS204S0300000_22_I1.l1;
        CreativeInfo creativeInfo = ((ImagePublishPreviewScene) awS204S0300000_22_I1.l2).LLLII.getCreativeInfo();
        ImagePublishPreviewScene imagePublishPreviewScene = (ImagePublishPreviewScene) awS204S0300000_22_I1.l2;
        C72990npe c72990npe = new C72990npe(tuxTag, creativeInfo, (1SgD) obj, imagePublishPreviewScene.LLLLII.LIZ, imagePublishPreviewScene.LLLLIIIILLL);
        ((ImagePublishPreviewScene) awS204S0300000_22_I1.l2).LLLZLZ = c72990npe;
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c72990npe);
        c72990npe.afterInit$als_release(jUptimeMillis);
        return c72990npe;
    }

    public static final Object invoke$50(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131822658, new AwS363S0200000_22_I1((05Kr) awS204S0300000_22_I1.l0, (05Kr) awS204S0300000_22_I1.l1, (Function0<Unit>) 518));
        r5.LJIIIIZZ(2131822657, new AwS543S0100000_22_I1((Function0) awS204S0300000_22_I1.l2, (Function0<Unit>) 1225));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C82910oDm c82910oDm = (C82910oDm) awS204S0300000_22_I1.l1;
        0JGm r5 = (0JGm) awS204S0300000_22_I1.l2;
        c82910oDm.getClass();
        1SyR r4 = new 1SyR(r5, (1SgD) obj, c82910oDm.LIZ, (C83030oDy) c82910oDm.LIZJ.getValue());
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        r4.afterInit$als_release(jUptimeMillis);
        return r4;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C69570nk8 c69570nk8 = new C69570nk8((0JGm) awS204S0300000_22_I1.l1, (1SgD) obj, ((DMCameraModel) awS204S0300000_22_I1.l2).tnsNoticeRes, C69580nk9.LIZ(), 1);
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c69570nk8);
        c69570nk8.afterInit$als_release(jUptimeMillis);
        return c69570nk8;
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C69570nk8 c69570nk8 = new C69570nk8((0JGm) awS204S0300000_22_I1.l1, (1SgD) obj, ((DMCameraModel) awS204S0300000_22_I1.l2).tnsNoticeRes, C69580nk9.LIZ(), null);
        ((01FZ) awS204S0300000_22_I1.l0).getClass();
        01FZ.LIZ(c69570nk8);
        c69570nk8.afterInit$als_release(jUptimeMillis);
        return c69570nk8;
    }

    public static final Object invoke$9(AwS204S0300000_22_I1 awS204S0300000_22_I1, Object obj) {
        C63990nay.LIZ(0L, new AwS131S0400000_22_I1((k) awS204S0300000_22_I1.l0, (1Sy8) awS204S0300000_22_I1.l1, (Effect) awS204S0300000_22_I1.l2, (C0o74) obj, 2));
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
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            default:
                return null;
        }
    }
}
