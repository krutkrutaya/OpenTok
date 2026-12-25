package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.List;

/* renamed from: X.1TDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TDT {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(X.C1TDX r5, java.lang.String r6) {
        /*
            int r0 = r6.length()
            r4 = 0
            if (r0 != 0) goto L8
            return r4
        L8:
            boolean r0 = X.18wa.LIZIZ(r6)
            if (r0 == 0) goto L10
            java.lang.String r6 = "video_anim"
        L10:
            r3 = -1
            if (r5 == 0) goto L66
            com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse r0 = r5.LIZIZ
            if (r0 == 0) goto L3b
            java.util.List r0 = r0.getCategoryResponseList()
            if (r0 == 0) goto L3b
            java.util.Iterator r1 = r0.iterator()
            r2 = 0
        L22:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r0
            java.lang.String r0 = r0.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto L63
            int r2 = r2 + 1
            goto L22
        L3b:
            com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel r0 = r5.LIZ
            if (r0 == 0) goto L66
            java.util.List r0 = r0.getCategoryList()
            if (r0 == 0) goto L66
            java.util.Iterator r1 = r0.iterator()
            r2 = 0
        L4a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel) r0
            java.lang.String r0 = r0.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 != 0) goto L63
            int r2 = r2 + 1
            goto L4a
        L63:
            if (r2 != r3) goto L67
        L65:
            return r4
        L66:
            r2 = 0
        L67:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TDT.LIZ(X.1TDX, java.lang.String):int");
    }

    public static String LIZIZ(C1TDX c1tdx, int i) {
        List categoryList;
        List<EffectCategoryResponse> categoryResponseList;
        if (c1tdx == null) {
            return "";
        }
        EffectChannelResponse effectChannelResponse = c1tdx.LIZIZ;
        if (effectChannelResponse != null && (categoryResponseList = effectChannelResponse.getCategoryResponseList()) != null) {
            return categoryResponseList.isEmpty() ^ true ? ((EffectCategoryResponse) ListProtector.get(categoryResponseList, i)).getKey() : "";
        }
        PanelInfoModel panelInfoModel = c1tdx.LIZ;
        return (panelInfoModel == null || (categoryList = panelInfoModel.getCategoryList()) == null || !(categoryList.isEmpty() ^ true)) ? "" : ((EffectCategoryModel) ListProtector.get(categoryList, i)).getKey();
    }
}
