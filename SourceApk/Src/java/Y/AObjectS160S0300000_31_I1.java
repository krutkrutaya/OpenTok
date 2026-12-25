package Y;

import X.0gbI;
import X.C18LP;
import X.C3051818x2;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment;
import com.ss.android.ugc.cut_ui.MediaItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import rvo.Aj0S643S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObjectS160S0300000_31_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS160S0300000_31_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object invoke$0(AObjectS160S0300000_31_I1 aObjectS160S0300000_31_I1) {
        MediaItem mediaItem = (MediaItem) aObjectS160S0300000_31_I1.l0;
        C3051818x2 c3051818x2 = (C3051818x2) aObjectS160S0300000_31_I1.l1;
        0gbI r2 = (0gbI) aObjectS160S0300000_31_I1.l2;
        if (mediaItem.isMutable) {
            c3051818x2.LLJJIJI.invoke(mediaItem, Integer.valueOf(r2.getAdapterPosition()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS160S0300000_31_I1 aObjectS160S0300000_31_I1) {
        Aj0S643S0100000_31_I1 aj0S643S0100000_31_I1 = (Aj0S643S0100000_31_I1) aObjectS160S0300000_31_I1.l0;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aObjectS160S0300000_31_I1.l1;
        ((VEChooseVideoCoverFragment) aj0S643S0100000_31_I1.l0).ZY((C18LP) aObjectS160S0300000_31_I1.l2, videoPublishEditModel);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(Y.AObjectS160S0300000_31_I1 r8) {
        /*
            java.lang.Object r5 = r8.l0
            com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment r5 = (com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment) r5
            java.lang.Object r1 = r8.l1
            com.ss.android.ugc.aweme.editSticker.model.EffectTextModel r1 = (com.ss.android.ugc.aweme.editSticker.model.EffectTextModel) r1
            java.lang.Object r6 = r8.l2
            kotlin.jvm.functions.Function1 r6 = (kotlin.jvm.functions.Function1) r6
            r5.getClass()
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r1.getTextSticker()
            r4 = 0
            if (r0 == 0) goto L8f
            boolean r0 = r1.getHasCoverText()
            if (r0 == 0) goto L8f
            android.util.SparseArray<com.ss.android.ugc.aweme.editSticker.model.EffectTextModel> r0 = r5.LLLILZ
            r0.put(r4, r1)
        L21:
            boolean r0 = r5.OY()
            r8 = 1
            if (r0 != 0) goto Ld2
            X.19eE r0 = r5.LLLLILI
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r0 = r0 ^ 1
            if (r0 != 0) goto Ld2
            boolean r0 = r5.RY()
            if (r0 != 0) goto Ld2
            X.07zl r0 = r5.LLLIILIL
            if (r0 == 0) goto Ld3
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LJFF()
            com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel r0 = r0.getCoverPublishModel()
            com.ss.android.ugc.aweme.editSticker.model.EffectTextModel r3 = r0.getEffectTextModel()
            android.util.SparseArray<com.ss.android.ugc.aweme.editSticker.model.EffectTextModel> r0 = r5.LLLILZ
            java.lang.Object r7 = r0.get(r4)
            com.ss.android.ugc.aweme.editSticker.model.EffectTextModel r7 = (com.ss.android.ugc.aweme.editSticker.model.EffectTextModel) r7
            if (r3 == r7) goto Ld3
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r1 = r3.getTextSticker()
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r7.getTextSticker()
            if (r1 == r0) goto Ld3
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r3.getTextSticker()
            if (r0 == 0) goto Ld2
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r7.getTextSticker()
            if (r0 == 0) goto Ld2
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r3.getTextSticker()
            java.lang.String r0 = r0.stickerId
            if (r0 == 0) goto Ld3
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r7.getTextSticker()
            java.lang.String r0 = r0.stickerId
            if (r0 == 0) goto Ld3
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r3.getTextSticker()
            java.lang.String r1 = r0.stickerId
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r7.getTextSticker()
            java.lang.String r0 = r0.stickerId
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto Ld2
            goto L9a
        L8f:
            android.util.SparseArray<com.ss.android.ugc.aweme.editSticker.model.EffectTextModel> r1 = r5.LLLILZ
            com.ss.android.ugc.aweme.editSticker.model.EffectTextModel r0 = new com.ss.android.ugc.aweme.editSticker.model.EffectTextModel
            r0.<init>()
            r1.put(r4, r0)
            goto L21
        L9a:
            X.05to r0 = X.04Lo.LIZ()     // Catch: java.lang.Exception -> Ld3
            com.google.gson.Gson r2 = r0.getGson()     // Catch: java.lang.Exception -> Ld3
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r3.getTextSticker()     // Catch: java.lang.Exception -> Ld3
            java.lang.String r1 = r0.extra     // Catch: java.lang.Exception -> Ld3
            java.lang.Class<com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData> r0 = com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData.class
            java.lang.Object r3 = r2.LJI(r1, r0)     // Catch: java.lang.Exception -> Ld3
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r3 = (com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData) r3     // Catch: java.lang.Exception -> Ld3
            X.05to r0 = X.04Lo.LIZ()     // Catch: java.lang.Exception -> Ld3
            com.google.gson.Gson r2 = r0.getGson()     // Catch: java.lang.Exception -> Ld3
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r7.getTextSticker()     // Catch: java.lang.Exception -> Ld3
            java.lang.String r1 = r0.extra     // Catch: java.lang.Exception -> Ld3
            java.lang.Class<com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData> r0 = com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData.class
            java.lang.Object r0 = r2.LJI(r1, r0)     // Catch: java.lang.Exception -> Ld3
            com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData r0 = (com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData) r0     // Catch: java.lang.Exception -> Ld3
            if (r3 == r0) goto Ld3
            if (r3 == 0) goto Ld2
            if (r0 == 0) goto Ld2
            boolean r0 = X.0opY.LIZ(r3, r0)     // Catch: java.lang.Exception -> Ld3
            if (r0 == 0) goto Ld3
        Ld2:
            r4 = 1
        Ld3:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r4)
            boolean r0 = r5.OY()
            if (r0 != 0) goto Led
            X.19eE r0 = r5.LLLLILI
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r8 = r8 ^ r0
            if (r8 != 0) goto Led
            r5.RY()
        Led:
            X.05to r0 = X.04Lo.LIZ()
            X.0ouD r3 = r0.LJ()
            boolean r2 = r2.booleanValue()
            Y.AObjectS266S0200000_31_I1 r1 = new Y.AObjectS266S0200000_31_I1
            r0 = 0
            r1.<init>(r5, r6, r0)
            r3.LJ(r1, r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS160S0300000_31_I1.invoke$2(Y.AObjectS160S0300000_31_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(Y.AObjectS160S0300000_31_I1 r5) {
        /*
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r0
            java.lang.Object r1 = r5.l1
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            java.lang.Object r5 = r5.l2
            X.19eK r5 = (X.InterfaceC3190619eK) r5
            com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel r0 = r0.getCoverPublishModel()
            com.ss.android.ugc.aweme.editSticker.model.EffectTextModel r0 = r0.getEffectTextModel()
            android.graphics.Bitmap r0 = r0.directMergeCoverText(r1)
            if (r0 != 0) goto L61
            if (r1 == 0) goto L1e
        L1c:
            X.C0e45.LIZ = r1
        L1e:
            if (r5 == 0) goto L5e
            X.19e4 r5 = (X.C3189019e4) r5
            android.graphics.Bitmap r0 = X.C0e45.LIZ
            if (r0 == 0) goto L5e
            rvo.Aj0S643S0100000_31_I1 r0 = r5.LIZLLL
            java.lang.Object r0 = r0.l0
            com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment r0 = (com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment) r0
            com.ss.android.ugc.aweme.services.video.IAVPublishService r4 = r0.LLJL
            X.02LM r3 = r0.requireActivity()
            java.lang.String r2 = r5.LIZ
            java.lang.String[] r1 = r5.LIZIZ
            r0 = 12
            r4.goCoverPreviewProfileActivity(r3, r2, r1, r0)
            rvo.Aj0S643S0100000_31_I1 r0 = r5.LIZLLL
            java.lang.Object r1 = r0.l0
            com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment r1 = (com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment) r1
            r0 = 1
            r1.LLLLIIL = r0
            p7m.d0 r4 = p7m.d0.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = r5.LIZJ
            boolean r2 = r1.OY()
            rvo.Aj0S643S0100000_31_I1 r0 = r5.LIZLLL
            java.lang.Object r0 = r0.l0
            com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment r0 = (com.ss.android.ugc.aweme.shortvideo.vechoosecover.VEChooseVideoCoverFragment) r0
            boolean r1 = r0.RY()
            r4.getClass()
            java.lang.String r0 = "preview"
            p7m.d0.LJII(r3, r0, r2, r1)
        L5e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L61:
            r1 = r0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS160S0300000_31_I1.invoke$3(Y.AObjectS160S0300000_31_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
