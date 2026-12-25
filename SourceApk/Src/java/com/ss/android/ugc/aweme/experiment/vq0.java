package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class vq0 {
    public static int LIZIZ;
    public static int LIZJ;
    public static boolean LIZLLL;
    public static final vq0 LIZ = new vq0();
    public static final 02zH LJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(127));

    public static final boolean LIZ() {
        if (LIZJ == 2) {
            return true;
        }
        int i = LIZIZ;
        if (i == 0) {
            LIZ.getClass();
            return ((Boolean) LJ.getValue()).booleanValue();
        }
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        LIZ.getClass();
        return ((Boolean) LJ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(android.content.Context r5, com.ss.android.ugc.aweme.creative.model.CreativeModel r6, boolean r7, boolean r8) {
        /*
            boolean r0 = r6.isFromEditTab
            r4 = 1
            r3 = 2
            if (r0 == 0) goto L20
            com.ss.android.ugc.aweme.creative.model.CreativeFlowData r0 = r6.creativeFlowData
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r0.getEditorProModel()
            if (r0 == 0) goto La3
            java.lang.String r1 = r0.getOpenEditToolType()
        L12:
            java.lang.String r0 = "photo_editor"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L20
            com.ss.android.ugc.aweme.creative.model.creation.CreationTypeModel r0 = r6.creationTypeModel
            int r0 = r0.creationMode
            if (r0 == r3) goto La1
        L20:
            com.ss.android.ugc.aweme.experiment.vq0 r0 = com.ss.android.ugc.aweme.experiment.vq0.LIZ
            r0.getClass()
            android.content.res.Resources r0 = r5.getResources()
            android.content.res.Configuration r0 = r0.getConfiguration()
            int r0 = r0.screenLayout
            r1 = r0 & 15
            r0 = 3
            if (r1 >= r0) goto La1
            r0 = 0
        L35:
            com.ss.android.ugc.aweme.experiment.vq0.LIZJ = r0
            com.ss.android.ugc.aweme.experiment.vq0 r0 = com.ss.android.ugc.aweme.experiment.vq0.LIZ
            r0.getClass()
            if (r7 != 0) goto L9f
            if (r8 != 0) goto L9f
            int r0 = com.ss.android.ugc.aweme.experiment.vq0.LIZJ
            if (r0 == r3) goto L9f
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "enable_photo_mode_default_crop_9v16_for_tall_image"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r4, r4)
            if (r0 == 0) goto L9f
            com.ss.android.ugc.aweme.creative.model.creation.CreationTypeModel r0 = r6.creationTypeModel
            int r0 = r0.creationMode
            if (r0 != r3) goto L9f
            com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel r0 = r6.text2ImageModel
            java.lang.String r0 = r0.text
            if (r0 == 0) goto L64
            int r0 = r0.length()
            if (r0 != 0) goto L9f
        L64:
            r1 = 1
        L65:
            com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel r0 = r6.draftInfoModel
            boolean r0 = r0.isDraft
            if (r0 != 0) goto L82
            X.02zH r0 = com.ss.android.ugc.aweme.experiment.vq0.LJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L97
            if (r1 != 0) goto L97
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r6.imageAlbumModel
            if (r0 == 0) goto L82
            r0.setSupportDoNotAutoCut(r4)
        L82:
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r6.imageAlbumModel
            if (r0 == 0) goto L95
            int r0 = r0.getSupportDoNotAutoCut()
        L8a:
            com.ss.android.ugc.aweme.experiment.vq0.LIZIZ = r0
            if (r1 == 0) goto L93
            if (r0 != r3) goto L93
        L90:
            com.ss.android.ugc.aweme.experiment.vq0.LIZLLL = r4
            return
        L93:
            r4 = 0
            goto L90
        L95:
            r0 = 0
            goto L8a
        L97:
            com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData r0 = r6.imageAlbumModel
            if (r0 == 0) goto L82
            r0.setSupportDoNotAutoCut(r3)
            goto L82
        L9f:
            r1 = 0
            goto L65
        La1:
            r0 = 2
            goto L35
        La3:
            r1 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.experiment.vq0.LIZIZ(android.content.Context, com.ss.android.ugc.aweme.creative.model.CreativeModel, boolean, boolean):void");
    }

    public static final Float LIZJ(float f, float f2) {
        if (!LIZLLL || !m.LJIIIZ().LIZJ(31744, "enable_photo_mode_default_crop_9v16_for_tall_image", true, true) || f <= 0.0f || f2 <= 0.0f || f >= f2) {
            return null;
        }
        return Float.valueOf(f2);
    }
}
