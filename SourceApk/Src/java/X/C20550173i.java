package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayForGuardianSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayPriceColorSettingNew;
import com.bytedance.android.livesdk.livesetting.gift.TrayStayAfterComboConfig;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.173i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20550173i {
    public static final C20550173i LIZ = new C20550173i();

    public static Map LIZ() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("1", 0304.LJIILJJIL(new String[]{"#FF262626", "#99262626", "#11262626"})), new Pair("500", 0304.LJIILJJIL(new String[]{"#FF1634C6", "#991634C6", "#111634C6"})), new Pair("10000", 0304.LJIILJJIL(new String[]{"#FF510EBF", "#99510EBF", "#11510EBF"}))});
    }

    public static List LIZIZ(int i, String str) {
        Map mapLIZ;
        List list;
        List listLLIIL;
        Map value = LiveGiftTrayPriceColorSettingNew.INSTANCE.getValue();
        if (Intrinsics.LJI(str, "gallery")) {
            Object obj = value.get(str);
            if (03ls.LJI(obj)) {
                list = (List) obj;
            }
            return 0304.LJIILJJIL(new String[]{"#FF262626", "#99262626", "#11262626"});
        }
        Object obj2 = value.get(str);
        if (!(obj2 instanceof Map) || (mapLIZ = (Map) obj2) == null) {
            LIZ.getClass();
            mapLIZ = LIZ();
        }
        C20550173i c20550173i = LIZ;
        Set setKeySet = mapLIZ.keySet();
        c20550173i.getClass();
        list = (List) mapLIZ.get(LJIIIIZZ(setKeySet, i));
        if (list != null && (listLLIIL = 03SI.LLIIL(list)) != null) {
            return listLLIIL;
        }
        return 0304.LJIILJJIL(new String[]{"#FF262626", "#99262626", "#11262626"});
    }

    public static Drawable LIZJ(List list, boolean z, float f) {
        GradientDrawable gradientDrawable;
        LinkedList linkedList = new LinkedList();
        Iterator it2 = list.iterator();
        while (true) {
            int iIntValue = 0;
            if (!it2.hasNext()) {
                break;
            }
            Integer numLJIIJ = LJIIJ((String) it2.next());
            if (numLJIIJ != null) {
                iIntValue = numLJIIJ.intValue();
            }
            linkedList.addLast(Integer.valueOf(iIntValue));
        }
        if (linkedList.isEmpty()) {
            linkedList.addLast(LJIIJ("#33000000"));
        }
        if (!z || linkedList.size() <= 1) {
            gradientDrawable = new GradientDrawable();
            C20550173i c20550173i = LIZ;
            String str = (String) 03SI.LJJLIIIIJ(list);
            c20550173i.getClass();
            Integer numLJIIJ2 = LJIIJ(str);
            gradientDrawable.setColor(numLJIIJ2 != null ? numLJIIJ2.intValue() : 0);
        } else {
            gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, 03SI.LLIIJLIL(linkedList));
        }
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius((int) 050n.LIZIZ(f));
        return gradientDrawable;
    }

    public static final Drawable LIZLLL(1XBI r3) {
        int i = (r3 != null ? r3.LJIIIZ : 0) * (r3 != null ? r3.LJJJLL : 0);
        boolean zLJIJ = C20545173d.LJIJ(r3);
        try {
            C20550173i c20550173i = LIZ;
            String str = zLJIJ ? "first" : "normal";
            c20550173i.getClass();
            List listLIZIZ = LIZIZ(i, str);
            c20550173i.getClass();
            return LIZJ(listLIZIZ, true, 24.0f);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LiveGiftTrayConfigHelper getDrawable ");
            sbLIZ.append(e.getMessage());
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
            C20550173i c20550173i2 = LIZ;
            ArrayList arrayListLJ = 0304.LJ(new String[]{"#FF262626", "#99262626", "#11262626"});
            c20550173i2.getClass();
            return LIZJ(arrayListLJ, true, 24.0f);
        }
    }

    public static final Drawable LJFF(Context context, 1XBI r7) {
        int i;
        int i2;
        GiftMessage giftMessage;
        GiftTrayInfo giftTrayInfo;
        List<String> list;
        Drawable drawableLJIIIZ;
        if (r7 != null) {
            i = r7.LJIIIZ;
            i2 = r7.LJJJLL;
        } else {
            i = 0;
            i2 = 0;
        }
        int i3 = i * i2;
        boolean zLJIJ = C20545173d.LJIJ(r7);
        boolean z = r7 != null && C20545173d.LJIILL(r7);
        if (C20545173d.LJ(r7 != null ? r7.LIZ : null) && (drawableLJIIIZ = LIZ.LJIIIZ(r7)) != null) {
            return drawableLJIIIZ;
        }
        if (z) {
            return 0168.LIZ(2130974807, context);
        }
        if (C20545173d.LJIILJJIL(r7) || !(r7 == null || (giftMessage = r7.LIZ) == null || !LiveGiftTrayForGuardianSetting.INSTANCE.isEnable() || (giftTrayInfo = giftMessage.mTrayInfo) == null || (giftTrayInfo.rightTagBgImg == null && ((list = giftTrayInfo.rightTagBgColor) == null || !0H7a.LJJIJL(list))))) {
            return LIZ.LJIIIZ(r7);
        }
        if (zLJIJ) {
            LIZ.getClass();
            return LIZJ(LIZIZ(i3, "right_tag_first"), false, 120.0f);
        }
        LIZ.getClass();
        return LJII(i3);
    }

    public static final long LJI(int i, 1XBI r10) {
        int iIntValue;
        int iLIZ = C20551173j.LIZ(i);
        if (iLIZ != 0) {
            if (iLIZ == 1) {
                return 3000L;
            }
            if (iLIZ == 2) {
                return 4000L;
            }
            if (iLIZ == 3) {
                return 6000L;
            }
            if (iLIZ != 4) {
                return iLIZ == 5 ? 8000L : 2000L;
            }
            return 7000L;
        }
        LIZ.getClass();
        if (r10 == null) {
            return 2000L;
        }
        GiftMessage giftMessage = r10.LIZ;
        boolean z = giftMessage != null && giftMessage.isFirstSendGift;
        boolean z2 = r10.LJJJJZI;
        int i2 = z2 ? r10.LJIILIIL : r10.LJIIL;
        boolean z3 = r10.LJJJLIIL;
        int iLIZ2 = 2000;
        if (1XBf.LJII()) {
            TrayStayAfterComboConfig trayStayAfterComboConfig = 1XBf.LIZJ(z2, z3)._trayStayAfterComboConfig;
            if (1XBf.LJII()) {
                if (w.LJIJJ(trayStayAfterComboConfig._stayType, "fix", true)) {
                    iIntValue = trayStayAfterComboConfig._fixDuration;
                } else {
                    List<Integer> list = trayStayAfterComboConfig._dynamicDuration;
                    int iLIZ3 = 1XBf.LIZ(i2, (List) 1XBf.LIZIZ.invoke(Boolean.valueOf(z2)));
                    iIntValue = ((Number) ((iLIZ3 < 0 || iLIZ3 >= list.size()) ? -1 : ListProtector.get(list, iLIZ3))).intValue();
                }
                if (iIntValue > 0) {
                }
                iLIZ2 = 0T11.LIZ(z2, i2, iLIZ2, z3, false);
            } else {
                iIntValue = 2000;
            }
            iLIZ2 = iIntValue;
            iLIZ2 = 0T11.LIZ(z2, i2, iLIZ2, z3, false);
        }
        long j = iLIZ2;
        if (z) {
            return j + (1XBf.LJII() ? 1XBf.LIZJ(r10.LJJJJZI, r10.LJJJLIIL)._trayStayAfterComboConfig._firstSendExtendsDuration : 0);
        }
        return j;
    }

    public static Drawable LJII(int i) {
        Map mapLIZ;
        03D8 r3;
        Map value = LiveGiftTrayPriceColorSettingNew.INSTANCE.getValue();
        if (Intrinsics.LJI("normal", "gallery")) {
            r3 = 03D8.INSTANCE;
        } else {
            Object obj = value.get("normal");
            if (!(obj instanceof Map) || (mapLIZ = (Map) obj) == null) {
                LIZ.getClass();
                mapLIZ = LIZ();
            }
            r3 = mapLIZ.keySet();
        }
        if (r3.isEmpty()) {
            r3 = Collections.singleton("1");
        }
        float f = Intrinsics.LJI(LJIIIIZZ(r3, i), "1") ? 0.3f : 1.0f;
        Integer numLJIIJ = LJIIJ((String) 03SI.LJJLIIIIJ(LIZIZ(i, "normal")));
        int iIntValue = numLJIIJ != null ? numLJIIJ.intValue() : 050n.LJFF(2131231690);
        float[] fArr = new float[8];
        Arrays.fill(fArr, 120.0f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
        shapeDrawable.getPaint().setColor(iIntValue);
        shapeDrawable.getPaint().setAlpha(05Bb.LIZJ(f * 255));
        shapeDrawable.getPaint().setStyle(Paint.Style.FILL_AND_STROKE);
        shapeDrawable.getPaint().setAntiAlias(true);
        return shapeDrawable;
    }

    public static String LJIIIIZZ(Set set, int i) {
        Iterator it2 = set.iterator();
        String str = "1";
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            Integer numLJIIJJI = 02xx.LJIIJJI(str2);
            int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
            if (iIntValue <= i) {
                Integer numLJIIJJI2 = 02xx.LJIIJJI(str);
                if (iIntValue > (numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0)) {
                    str = str2;
                }
            }
        }
        return str;
    }

    public static Integer LJIIJ(String str) {
        if (str == null) {
            return null;
        }
        try {
            return Integer.valueOf(Color.parseColor(str));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.drawable.Drawable LJIIIZ(X.1XBI r6) {
        /*
            r5 = this;
            java.lang.String r4 = "#33000000"
            r3 = 0
            if (r6 == 0) goto Lc
            com.bytedance.android.livesdk.model.GiftTrayInfo r0 = r6.LJIJJ     // Catch: java.lang.Exception -> L4c
            if (r0 == 0) goto Lc
            com.bytedance.android.live.base.model.ImageModel r1 = r0.rightTagBgImg     // Catch: java.lang.Exception -> L4c
            goto Ld
        Lc:
            r1 = r3
        Ld:
            if (r6 == 0) goto L15
            com.bytedance.android.livesdk.model.GiftTrayInfo r0 = r6.LJIJJ     // Catch: java.lang.Exception -> L4c
            if (r0 == 0) goto L15
            java.util.List<java.lang.String> r3 = r0.rightTagBgColor     // Catch: java.lang.Exception -> L4c
        L15:
            if (r1 == 0) goto L2e
            java.util.List r0 = r1.getUrls()     // Catch: java.lang.Exception -> L4c
            if (r0 == 0) goto L24
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L4c
            if (r0 != 0) goto L24
            goto L26
        L24:
            r0 = 1
            goto L27
        L26:
            r0 = 0
        L27:
            if (r0 != 0) goto L2e
            android.graphics.drawable.Drawable r0 = X.0L6D.LIZJ(r1)     // Catch: java.lang.Exception -> L4c
            return r0
        L2e:
            if (r3 == 0) goto L3d
            X.173i r2 = X.C20550173i.LIZ     // Catch: java.lang.Exception -> L4c
            r1 = 1103101952(0x41c00000, float:24.0)
            r0 = 1
            r2.getClass()     // Catch: java.lang.Exception -> L4c
            android.graphics.drawable.Drawable r0 = LIZJ(r3, r0, r1)     // Catch: java.lang.Exception -> L4c
            return r0
        L3d:
            java.util.List r2 = java.util.Collections.singletonList(r4)     // Catch: java.lang.Exception -> L4c
            r1 = 1103101952(0x41c00000, float:24.0)
            r0 = 1
            r5.getClass()     // Catch: java.lang.Exception -> L4c
            android.graphics.drawable.Drawable r0 = LIZJ(r2, r0, r1)     // Catch: java.lang.Exception -> L4c
            return r0
        L4c:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "LiveGiftTrayConfigHelper getDrawable "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.03yQ.LJFF(r2, r0)
            java.util.List r2 = java.util.Collections.singletonList(r4)
            r1 = 1103101952(0x41c00000, float:24.0)
            r0 = 1
            r5.getClass()
            android.graphics.drawable.Drawable r0 = LIZJ(r2, r0, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C20550173i.LJIIIZ(X.1XBI):android.graphics.drawable.Drawable");
    }
}
