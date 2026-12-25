package com.ss.android.ugc.gamora.recorder.sticker.templateeffect;

import X.02xh;
import X.02y4;
import X.02yS;
import X.03EW;
import X.03PN;
import X.03ia;
import X.05xg;
import X.0MLS;
import X.0NQK;
import X.1Ggv;
import X.1aEH;
import X.1aEQ;
import X.1aET;
import X.1aEW;
import X.1aEj;
import X.1aEl;
import X.AbstractC214440wSK;
import X.C0yLI;
import X.C213910wRT;
import X.C214450wSL;
import Y.ARunnableS36S0400000_44_I1;
import android.graphics.Bitmap;
import com.bytedance.ies.effecteditor.swig.UIAnnotationAssetType;
import com.bytedance.ies.effecteditor.swig.UIAnnotationAssetUIMore;
import com.bytedance.ies.effecteditor.swig.UIAnnotationAssetUIMoreMaxSize;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.bytedance.ies.effecteditor.swig.UIAnnotationTextInputUIMore;
import com.bytedance.ies.effecteditor.swig.UIAnnotationUIType;
import com.bytedance.ies.effecteditor.swig.UIAnnotationUpdateType;
import com.google.gson.t;
import com.ss.android.ugc.aweme.sticker.model.MobileEffectTemplateInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.io.FileNotFoundException;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DiyPropParser {
    public static final /* synthetic */ int LIZ = 0;

    public static final class Editor {

        @03EW("allowExporting")
        public final Boolean allowExporting;

        @03EW("tags")
        public final List<String> tags;

        @03EW("version")
        public final String version;

        public Editor() {
            this(null, null, null);
        }

        public Editor(Boolean bool, String str, List<String> list) {
            this.allowExporting = bool;
            this.version = str;
            this.tags = list;
        }
    }

    public static final class EffectExtraMET {

        @03EW("allowExporting")
        public final Boolean allowExporting;

        @03EW("editor")
        public final Editor editor;

        public EffectExtraMET() {
            this(null, null);
        }

        public EffectExtraMET(Boolean bool, Editor editor) {
            this.allowExporting = bool;
            this.editor = editor;
        }
    }

    public static boolean LIZ(Effect effect) {
        1aET[] r0;
        1aEQ r1 = C0yLI.LIZIZ(effect);
        if (r1 != null && (r0 = r1.LIZ(UIAnnotationUIType.UIAnnotationUIType_TextInput)) != null) {
            1aET r12 = r0[0];
            if ((r12 instanceof 1aEW) && r12 != null && r12.LIZ != null) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(Effect effect) {
        C213910wRT c213910wRTLJIIIIZZ = LJIIIIZZ(effect);
        if (c213910wRTLJIIIIZZ != null) {
            return c213910wRTLJIIIIZZ.LIZ;
        }
        return false;
    }

    public static boolean LIZJ(Effect effect) {
        1aET[] r0;
        0MLS r02;
        1aEQ r1 = C0yLI.LIZIZ(effect);
        if (r1 == null || (r0 = r1.LIZ(UIAnnotationUIType.UIAnnotationUIType_Asset)) == null) {
            return false;
        }
        1aET r12 = r0[0];
        if (!(r12 instanceof 1aEj) || r12 == null || (r02 = r12.LIZ) == null) {
            return false;
        }
        UIAnnotationAssetUIMore uIAnnotationAssetUIMore = r02.LIZ;
        return (uIAnnotationAssetUIMore != null ? uIAnnotationAssetUIMore.getAssetType() : UIAnnotationAssetType.UIAnnotationAssetType_Unknown) == UIAnnotationAssetType.UIAnnotationAssetType_Video;
    }

    public static void LIZLLL(Effect effect) {
        if (effect.getSdkExtra().length() > 0) {
            return;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(effect.getUnzipPath());
            sbLIZ.append("/extra.json");
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r2.exists()) {
                effect.setSdkExtra(03ia.LJII(r2));
            }
        } catch (t e) {
            1Ggv r22 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fixExtra json fail: ");
            sbLIZ2.append(e);
            05xg.LJIJI(r22, 02y4.LIZIZ(sbLIZ2));
        } catch (FileNotFoundException e2) {
            1Ggv r23 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fixExtra file fail: ");
            sbLIZ3.append(e2);
            05xg.LJIJI(r23, 02y4.LIZIZ(sbLIZ3));
        }
    }

    public static String LJ(Effect effect) {
        String templateId;
        MobileEffectTemplateInfo templateInfo;
        if (!(effect instanceof MobileEffect) || (templateInfo = ((MobileEffect) effect).getTemplateInfo()) == null || (templateId = templateInfo.getTemplateId()) == null) {
            templateId = "";
        }
        if (templateId.length() != 0) {
            return templateId;
        }
        String template_effect_id = effect.getTemplate_effect_id();
        return template_effect_id != null ? template_effect_id : "";
    }

    public static String LJFF(Effect effect) {
        String templateResourceId;
        String resource_id;
        MobileEffectTemplateInfo templateInfo;
        String str = "";
        if (!(effect instanceof MobileEffect) || (templateInfo = ((MobileEffect) effect).getTemplateInfo()) == null || (templateResourceId = templateInfo.getTemplateResourceId()) == null) {
            templateResourceId = "";
        }
        if (templateResourceId.length() == 0) {
            TemplateEffectExtra template_effect_extra = effect.getTemplate_effect_extra();
            if (template_effect_extra != null && (resource_id = template_effect_extra.getResource_id()) != null) {
                str = resource_id;
            }
            templateResourceId = str;
        }
        if (templateResourceId.length() == 0) {
            05xg.LJIJJ(1Ggv.LIZIZ, "DiyProp", "getTemplateResourceId null");
        }
        return templateResourceId;
    }

    public static int[] LJI(Effect effect) {
        1aET[] r0;
        1aEH r02;
        UIAnnotationAssetUIMoreMaxSize uIAnnotationAssetUIMoreMaxSizeLIZ;
        1aEQ r1 = C0yLI.LIZIZ(effect);
        if (r1 != null && (r0 = r1.LIZ(UIAnnotationUIType.UIAnnotationUIType_Asset)) != null) {
            1aET r4 = r0[0];
            if (!(r4 instanceof 1aEj) || r4 == null || (r02 = r4.LIZ) == null) {
                return new int[]{480, 480};
            }
            int height = 480;
            UIAnnotationAssetUIMoreMaxSize uIAnnotationAssetUIMoreMaxSizeLIZ2 = r02.LIZ();
            int width = uIAnnotationAssetUIMoreMaxSizeLIZ2 != null ? (int) uIAnnotationAssetUIMoreMaxSizeLIZ2.getWidth() : 480;
            1aEH r03 = r4.LIZ;
            if (r03 != null && (uIAnnotationAssetUIMoreMaxSizeLIZ = r03.LIZ()) != null) {
                height = (int) uIAnnotationAssetUIMoreMaxSizeLIZ.getHeight();
            }
            return new int[]{width, height};
        }
        return new int[]{480, 480};
    }

    public static String LJII(Effect effect) {
        1aET[] r3;
        0MLS r1;
        1aEQ r2 = C0yLI.LIZIZ(effect);
        if (r2 == null || (r3 = r2.LIZ(UIAnnotationUIType.UIAnnotationUIType_TextInput)) == null || r3.length == 0) {
            return null;
        }
        1aET r22 = r3[0];
        if (!(r22 instanceof 1aEW) || r22 == null || (r1 = r22.LIZ) == null) {
            return null;
        }
        UIAnnotationTextInputUIMore uIAnnotationTextInputUIMore = r1.LIZ;
        return uIAnnotationTextInputUIMore != null ? uIAnnotationTextInputUIMore.getCurrentValue() : "";
    }

    public static C213910wRT LJIIIIZZ(Effect effect) {
        1aET[] r1;
        0MLS r3;
        boolean z;
        boolean z2;
        int minCount;
        int maxCount;
        1aEQ r12 = C0yLI.LIZIZ(effect);
        if (r12 != null && (r1 = r12.LIZ(UIAnnotationUIType.UIAnnotationUIType_Asset)) != null) {
            1aET r13 = r1[0];
            if ((r13 instanceof 1aEj) && r13 != null && (r3 = r13.LIZ) != null) {
                UIAnnotationAssetUIMore uIAnnotationAssetUIMore = r3.LIZ;
                if ((uIAnnotationAssetUIMore != null ? uIAnnotationAssetUIMore.getAssetType() : UIAnnotationAssetType.UIAnnotationAssetType_Unknown) != UIAnnotationAssetType.UIAnnotationAssetType_Video) {
                    UIAnnotationAssetUIMore uIAnnotationAssetUIMore2 = r3.LIZ;
                    minCount = uIAnnotationAssetUIMore2 != null ? uIAnnotationAssetUIMore2.getMinCount() : 1;
                    UIAnnotationAssetUIMore uIAnnotationAssetUIMore3 = r3.LIZ;
                    maxCount = uIAnnotationAssetUIMore3 != null ? uIAnnotationAssetUIMore3.getMaxCount() : 1;
                    if (!(minCount == 1 && minCount == maxCount) && maxCount >= minCount && minCount >= 1) {
                        z = true;
                        z2 = true;
                    } else {
                        z2 = false;
                        z = true;
                    }
                } else {
                    z = false;
                    z2 = false;
                    minCount = 0;
                    maxCount = 0;
                }
                return new C213910wRT(z, z2, minCount, maxCount, Boolean.valueOf(z), null, 224);
            }
        }
        return null;
    }

    public static boolean LJIIIZ(Effect effect) {
        1aEQ r0 = C0yLI.LIZIZ(effect);
        if (r0 == null) {
            return false;
        }
        1aET[] r02 = r0.LIZLLL;
        return !(r02 == null || r02.length == 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIJ(com.ss.android.ugc.effectmanager.effect.model.Effect r6) {
        /*
            X.1aEQ r5 = X.C0yLI.LIZIZ(r6)
            r4 = 1
            r3 = 0
            if (r5 == 0) goto L26
            monitor-enter(r5)
            com.bytedance.ies.effecteditor.swig.UIAnnotationParser r0 = r5.LIZ     // Catch: java.lang.Throwable -> L23
            com.bytedance.ies.effecteditor.swig.EEStdStringVector r0 = r0.getTags()     // Catch: java.lang.Throwable -> L23
            int r2 = r0.size()     // Catch: java.lang.Throwable -> L23
            java.lang.String[] r1 = new java.lang.String[r2]     // Catch: java.lang.Throwable -> L23
            com.bytedance.ies.effecteditor.swig.UIAnnotationParser r0 = r5.LIZ     // Catch: java.lang.Throwable -> L23
            com.bytedance.ies.effecteditor.swig.EEStdStringVector r0 = r0.getTags()     // Catch: java.lang.Throwable -> L23
            r0.toArray(r1)     // Catch: java.lang.Throwable -> L23
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L23
            if (r2 == 0) goto L26
            r0 = 1
            goto L27
        L23:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L23
            throw r0
        L26:
            r0 = 0
        L27:
            java.lang.String r1 = "tt-child-effect"
            if (r0 == 0) goto L37
            java.lang.String[] r0 = r5.LIZIZ()
            int r0 = X.03BU.LJJJIL(r1, r0)
            if (r0 >= 0) goto L36
            r4 = 0
        L36:
            return r4
        L37:
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser$EffectExtraMET r0 = LJIIL(r6)
            if (r0 == 0) goto L4a
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser$Editor r0 = r0.editor
            if (r0 == 0) goto L4a
            java.util.List<java.lang.String> r0 = r0.tags
            if (r0 == 0) goto L4a
            boolean r3 = r0.contains(r1)
            return r3
        L4a:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser.LJIIJ(com.ss.android.ugc.effectmanager.effect.model.Effect):boolean");
    }

    public static EffectExtraMET LJIIL(Effect effect) {
        LIZLLL(effect);
        try {
            return (EffectExtraMET) 03PN.LIZ(effect.getSdkExtra(), EffectExtraMET.class);
        } catch (t e) {
            1Ggv r2 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AllowExporting json fail: ");
            sbLIZ.append(e);
            05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public static void LJIILIIL(AbstractC214440wSK abstractC214440wSK, Effect effect, final Bitmap[] bitmapArr, final AFwS156S0000000_26_I1 aFwS156S0000000_26_I1) {
        1aEj[] r1;
        1aEj r5;
        1aEQ r12 = C0yLI.LIZIZ(effect);
        if (r12 == null || (r1 = r12.LIZ(UIAnnotationUIType.UIAnnotationUIType_Asset)) == null) {
            return;
        }
        1aEj r52 = r1[0];
        if (!(r52 instanceof 1aEj) || (r5 = r52) == null) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        1Ggv r4 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiyPropParser#previewImages startTime:");
        sbLIZ.append(jCurrentTimeMillis);
        05xg.LIZLLL(r4, "DiyProp", 02y4.LIZIZ(sbLIZ));
        r5.LIZLLL(bitmapArr, abstractC214440wSK.LIZ, new 0NQK() { // from class: X.0wVE
            public final void LIZ(UIAnnotationErrorCode uIAnnotationErrorCode) {
                Function0<Unit> function0 = aFwS156S0000000_26_I1;
                if (function0 != null) {
                    function0.invoke();
                }
                for (Bitmap bitmap : bitmapArr) {
                    1WOu.LIZLLL(bitmap);
                }
                1Ggv r53 = 1Ggv.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DiyPropParser#previewImages errorCode:");
                sbLIZ2.append(uIAnnotationErrorCode);
                sbLIZ2.append(':');
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ2.append(" ms");
                05xg.LIZLLL(r53, "DiyProp", 02y4.LIZIZ(sbLIZ2));
            }

            public final void onSuccess() {
                Function0<Unit> function0 = aFwS156S0000000_26_I1;
                if (function0 != null) {
                    function0.invoke();
                }
                for (Bitmap bitmap : bitmapArr) {
                    1WOu.LIZLLL(bitmap);
                }
                1Ggv r53 = 1Ggv.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DiyPropParser#previewImages onSuccess:");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ2.append(" ms");
                05xg.LIZLLL(r53, "DiyProp", 02y4.LIZIZ(sbLIZ2));
            }
        });
    }

    public static void LJIILJJIL(Effect effect, String str) {
        1aEW[] r1;
        1aEW r3;
        String str2 = str;
        1aEQ r12 = C0yLI.LIZIZ(effect);
        if (r12 == null || (r1 = r12.LIZ(UIAnnotationUIType.UIAnnotationUIType_TextInput)) == null) {
            return;
        }
        1aEW r32 = r1[0];
        if (!(r32 instanceof 1aEW) || (r3 = r32) == null) {
            return;
        }
        if (str2 == null) {
            str2 = "";
        }
        UIAnnotationUpdateType uIAnnotationUpdateType = UIAnnotationUpdateType.UIAnnotationUpdateType_Done;
        0NQK r2 = new 0NQK() { // from class: X.0wSU
            public final void LIZ(UIAnnotationErrorCode uIAnnotationErrorCode) {
                1Ggv r22 = 1Ggv.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DiyPropParser#previewText errorCode:");
                sbLIZ.append(uIAnnotationErrorCode);
                05xg.LIZLLL(r22, "DiyProp", 02y4.LIZIZ(sbLIZ));
            }

            public final void onSuccess() {
            }
        };
        1aEl.LIZ();
        02yS.LIZJ().execute(new ARunnableS36S0400000_44_I1(r2, r3, str2, uIAnnotationUpdateType, 9));
    }

    public static void LJIILL(C214450wSL c214450wSL, Effect effect, String str) {
        1aEj[] r1;
        1aEj r2;
        String[] strArr = {str};
        if (str.length() == 0) {
            strArr = new String[0];
        }
        1aEQ r12 = C0yLI.LIZIZ(effect);
        if (r12 == null || (r1 = r12.LIZ(UIAnnotationUIType.UIAnnotationUIType_Asset)) == null) {
            return;
        }
        UIAnnotationUpdateType uIAnnotationUpdateType = UIAnnotationUpdateType.UIAnnotationUpdateType_Preview;
        1aEj r22 = r1[0];
        if (!(r22 instanceof 1aEj) || (r2 = r22) == null) {
            return;
        }
        r2.LIZLLL(strArr, c214450wSL.LIZ, (0NQK) null);
    }
}
