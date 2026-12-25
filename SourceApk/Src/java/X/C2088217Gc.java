package X;

import android.graphics.Color;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.livesdk.gift.model.GalleryEntranceDisplayText;
import com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.17Gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2088217Gc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TextView textView) {
        if (textView == null) {
            return;
        }
        textView.setTextSize(13.799999f);
        textView.setTypeface(0SBG.LIZJ(textView.getTextSize(), 700, textView.getContext()));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data.GalleryEntranceBadge r5, X.C2089817Gs r6, android.widget.TextView r7, X.0353 r8, X.0353 r9) {
        /*
            r2 = 0
            if (r5 == 0) goto L79
            com.bytedance.android.livesdk.gift.model.GalleryEntranceDisplayText r0 = r5.displayText
            if (r0 == 0) goto L79
            java.util.List<java.lang.String> r0 = r0.textColor
        L9:
            int[] r1 = LJI(r0)
            if (r5 == 0) goto L77
            com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$GalleryEntranceBackground r0 = r5.background
            if (r0 == 0) goto L77
            java.util.List<java.lang.String> r0 = r0.colors
        L15:
            int[] r4 = LJI(r0)
            r3 = 0
            if (r5 == 0) goto L7b
            if (r6 == 0) goto L7b
            if (r1 == 0) goto L7b
            if (r4 == 0) goto L7b
            int r0 = r6.getVisibility()
            r6.setVisibility(r3)
            X.059S.LIZIZ(r0, r3, r6)
            if (r7 == 0) goto L3b
            com.bytedance.android.livesdk.gift.model.GalleryEntranceDisplayText r0 = r5.displayText
            if (r0 == 0) goto L36
            java.lang.String r0 = r0.text
            if (r0 != 0) goto L38
        L36:
            java.lang.String r0 = ""
        L38:
            r7.setText(r0)
        L3b:
            r1 = 1082130432(0x40800000, float:4.0)
            float r0 = X.050n.LIZIZ(r1)
            android.graphics.drawable.GradientDrawable r0 = X.0ziJ.LIZ(r3, r0, r3, r4)
            r6.setBackground(r0)
            float r0 = X.050n.LIZIZ(r1)
            r6.setCornerRadiusPx(r0)
            boolean r1 = X.050n.LJJ()
            com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$GalleryEntranceBackground r0 = r5.background
            if (r1 == 0) goto L70
            if (r0 == 0) goto L75
            java.lang.String r0 = r0.rightImageUrl
        L5b:
            LJFF(r8, r0)
            com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$GalleryEntranceBackground r0 = r5.background
            if (r1 == 0) goto L6b
            if (r0 == 0) goto L66
            java.lang.String r2 = r0.leftImageUrl
        L66:
            LJFF(r9, r2)
            r0 = 1
            return r0
        L6b:
            if (r0 == 0) goto L66
            java.lang.String r2 = r0.rightImageUrl
            goto L66
        L70:
            if (r0 == 0) goto L75
            java.lang.String r0 = r0.leftImageUrl
            goto L5b
        L75:
            r0 = r2
            goto L5b
        L77:
            r0 = r2
            goto L15
        L79:
            r0 = r2
            goto L9
        L7b:
            r1 = 8
            if (r6 == 0) goto L92
            int r0 = r6.getVisibility()
            r6.setVisibility(r1)
            X.059S.LIZIZ(r0, r1, r6)
            r0 = 1092616192(0x41200000, float:10.0)
            float r0 = X.050n.LIZIZ(r0)
            r6.setCornerRadiusPx(r0)
        L92:
            if (r8 == 0) goto L97
            X.00fM.LLJILJIL(r8, r1)
        L97:
            if (r9 == 0) goto L9c
            X.00fM.LLJILJIL(r9, r1)
        L9c:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2088217Gc.LIZIZ(com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$GalleryEntranceBadge, X.17Gs, android.widget.TextView, X.0353, X.0353):boolean");
    }

    public static List LIZJ(List list, boolean z) {
        List listLLI = 03SI.LLI(list, 2);
        int size = 2 - listLLI.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList.add(null);
        }
        return z ? 03SI.LJLJLLL(arrayList, listLLI) : 03SI.LJLJLLL(listLLI, arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x003d, code lost:
    
        if (r0 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZLLL(com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data r4, int r5) {
        /*
            if (r4 == 0) goto L3f
            java.util.Map<java.lang.Integer, com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$GiftIconList> r3 = r4.giftIconsByMode
            r2 = 1
            if (r3 == 0) goto L39
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            java.lang.Object r0 = r3.get(r0)
            com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$GiftIconList r0 = (com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data.GiftIconList) r0
            if (r0 == 0) goto L20
            java.util.List<com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$GiftIcon> r0 = r0.giftIcons
            if (r0 == 0) goto L20
            boolean r1 = r0.isEmpty()
            r1 = r1 ^ 1
            if (r1 == 0) goto L20
        L1f:
            return r0
        L20:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            java.lang.Object r0 = r3.get(r0)
            com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$GiftIconList r0 = (com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data.GiftIconList) r0
            if (r0 == 0) goto L39
            java.util.List<com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$GiftIcon> r0 = r0.giftIcons
            if (r0 == 0) goto L39
            boolean r1 = r0.isEmpty()
            r1 = r1 ^ 1
            if (r1 == 0) goto L39
            return r0
        L39:
            if (r4 == 0) goto L3f
            java.util.List<com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$GiftIcon> r0 = r4.giftIcon
            if (r0 != 0) goto L1f
        L3f:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2088217Gc.LIZLLL(com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data, int):java.util.List");
    }

    public static String LJ(String str, GiftGalleryEntranceResponse.Data data) {
        String str2;
        Character chLJLZ;
        Character chValueOf;
        char cCharValue;
        if (data == null || (str2 = data.galleryRankingLeague) == null || (chLJLZ = 05pX.LJLZ(str2)) == null || (chValueOf = Character.valueOf(Character.toUpperCase(chLJLZ.charValue()))) == null || 'A' > (cCharValue = chValueOf.charValue()) || cCharValue >= 'E') {
            return null;
        }
        char cCharValue2 = chValueOf.charValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(Character.toLowerCase(cCharValue2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(0353 r2, String str) {
        if (r2 == null) {
            return;
        }
        if (str == null || str.length() == 0) {
            00fM.LLJILJIL(r2, 8);
        } else {
            00fM.LLJILJIL(r2, 0);
            C57000OGe.LJFF(r2, "tiktok_live_revenue_normal_1", str, ImageView.ScaleType.FIT_CENTER);
        }
    }

    public static int[] LJI(List list) {
        Integer numValueOf;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                if (!(!arrayList.isEmpty())) {
                    arrayList = null;
                }
                if (arrayList != null) {
                    return 03SI.LLIIJLIL(arrayList);
                }
                return null;
            }
            String str = (String) it2.next();
            if (str.length() == 0) {
                numValueOf = null;
            } else {
                try {
                    numValueOf = Integer.valueOf(Color.parseColor(str));
                } catch (IllegalArgumentException unused) {
                }
            }
            if (numValueOf == null) {
                return null;
            }
            arrayList.add(Integer.valueOf(numValueOf.intValue()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00cb A[PHI: r13
  0x00cb: PHI (r13v1 com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$StyleInfo) = 
  (r13v0 com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$StyleInfo)
  (r13v3 com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data$StyleInfo)
 binds: [B:66:0x00c8, B:31:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C2088517Gf LJII(com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse.Data r23) {
        /*
            Method dump skipped, instructions count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2088217Gc.LJII(com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse$Data):X.17Gf");
    }

    public static List LJIIIIZZ(GiftGalleryEntranceResponse.Data data, C2088517Gf c2088517Gf) {
        GalleryEntranceDisplayText galleryEntranceDisplayText;
        GiftGalleryEntranceResponse.Data.StyleInfo styleInfo = c2088517Gf.LIZIZ;
        if (styleInfo == null) {
            styleInfo = data != null ? data.styleInfo : null;
        }
        Object[] objArr = new Object[5];
        objArr[0] = Long.valueOf(c2088517Gf.LIZJ);
        objArr[1] = Long.valueOf(c2088517Gf.LIZLLL);
        List<GiftGalleryEntranceResponse.Data.GiftIcon> list = c2088517Gf.LJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (GiftGalleryEntranceResponse.Data.GiftIcon giftIcon : list) {
            arrayList.add(new 05PE(Long.valueOf(giftIcon.giftId), giftIcon.iconUrl, Boolean.valueOf(giftIcon.isGray)));
        }
        objArr[2] = arrayList;
        objArr[3] = (styleInfo == null || (galleryEntranceDisplayText = styleInfo.leagueTitle) == null) ? null : galleryEntranceDisplayText.text;
        objArr[4] = data != null ? data.anchorRankingLeague : null;
        return 0304.LJIIJJI(objArr);
    }

    public static Pair LJIIIZ(GiftGalleryEntranceResponse.Data data) {
        Map<Integer, GiftGalleryEntranceResponse.Data.GalleryEntranceProgressInfo> map;
        GiftGalleryEntranceResponse.Data.GalleryEntranceProgressInfo galleryEntranceProgressInfo = (data == null || (map = data.progressByMode) == null) ? null : map.get(1);
        return new Pair(Long.valueOf(galleryEntranceProgressInfo != null ? galleryEntranceProgressInfo.lightedGiftCount : data != null ? data.lightedGiftCount : 0L), Long.valueOf(galleryEntranceProgressInfo != null ? galleryEntranceProgressInfo.totalGiftCount : data != null ? data.totalGiftCount : 1L));
    }
}
