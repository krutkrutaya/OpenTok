package X;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.widget.RemoteViews;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.series.widget.DramaWidgetRouterReceiver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS106S0201000_39_I1;
import kotlin.jvm.internal.AwS57S0301000_39_I1;

/* renamed from: X.1Q31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q31 {
    public static final ConcurrentHashMap<Integer, Bundle> LIZ = new ConcurrentHashMap<>();
    public static final List<C1Q34> LIZIZ;
    public static final List<C1Q34> LIZJ;

    static {
        List<C1Q34> listLJIIJJI = 0304.LJIIJJI(new C1Q34[]{new C1Q34(2131369401, 2131369405, 2131369409), new C1Q34(2131369402, 2131369406, 2131369410)});
        LIZIZ = listLJIIJJI;
        LIZJ = 03SI.LJLJLLL(listLJIIJJI, 0304.LJIIJJI(new C1Q34[]{new C1Q34(2131369403, 2131369407, 2131369411), new C1Q34(2131369404, 2131369408, 2131369412)}));
    }

    public static void LIZ(Context context, RemoteViews remoteViews, int i, List list, List list2) {
        int i2 = 0;
        for (Object obj : list2) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C1Q34 c1q34 = (C1Q34) obj;
            C1Q33 c1q33 = (C1Q33) 03SI.LJJLIIIJ(i2, list);
            remoteViews.setViewVisibility(c1q34.LIZ, c1q33 == null ? 4 : 0);
            if (c1q33 != null) {
                Integer num = c1q33.LJI;
                int iIntValue = num != null ? num.intValue() : i3;
                remoteViews.setTextViewText(c1q34.LIZJ, String.valueOf(iIntValue));
                remoteViews.setInt(c1q34.LIZJ, "setBackgroundResource", iIntValue != 1 ? iIntValue != 2 ? iIntValue != 3 ? 2130970957 : 2130970958 : 2130970959 : 2130970956);
                int i4 = c1q34.LIZ;
                remoteViews.setOnClickPendingIntent(i4, C1Q32.LIZIZ(context, i, i4, c1q33, EnumC84950IPl.MEDIUM));
            }
            i2 = i3;
        }
    }

    public static String LIZIZ(Context context, C1Q33 c1q33) {
        Integer num = c1q33.LJ;
        Long l = c1q33.LJFF;
        return (c1q33.LJIIIZ != 0lTF.HISTORY || num == null || l == null) ? context.getResources().getQuantityString(2131755044, 1) : context.getString(2131822222, num, l);
    }

    public static 1SPi LIZJ(Context context, int i, int i2, List list, List list2) {
        List listLLILLIZIL = 03SI.LLILLIZIL(list, list2);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLILLIZIL, 10));
        Iterator it2 = ((ArrayList) listLLILLIZIL).iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            C1Q33 c1q33 = (C1Q33) pair.getFirst();
            C1Q34 c1q34 = (C1Q34) pair.getSecond();
            10PO r0 = 10PO.LIZ;
            int i3 = c1q34.LIZIZ;
            String str = c1q33.LIZLLL;
            r0.getClass();
            arrayList.add(new 1SQK(new 10PR(i, i3, i2, context, (Float) null, (Integer) null, str)));
        }
        return new 1SPi(arrayList);
    }

    public static void LIZLLL(Context context, EnumC84950IPl enumC84950IPl, int[] iArr) {
        int i;
        10PO.LIZ.getClass();
        10PO.LIZ(iArr);
        int i2 = 1E9k.LIZ[enumC84950IPl.ordinal()];
        if (i2 == 1) {
            i = 2131561049;
        } else {
            if (i2 != 2) {
                throw new C422309uT();
            }
            i = 2131561045;
        }
        for (int i3 : iArr) {
            Intent intentPutExtra = new Intent(context, (Class<?>) DramaWidgetRouterReceiver.class).putExtra("destination", "login").putExtra("widget_size", enumC84950IPl.name());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme-widget://short-drama/");
            sbLIZ.append(i3);
            sbLIZ.append("/login");
            LJIIJJI(context, i3, enumC84950IPl, i, 2131369413, new AwS57S0301000_39_I1(00fM.Ke(i3 * 37, 201326592, context, intentPutExtra.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ)))), enumC84950IPl, context, i3, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06rN LJ(android.content.Context r16, int r17, X.0lTE r18) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q31.LJ(android.content.Context, int, X.0lTE):X.06rN");
    }

    public static void LJFF(Context context, EnumC84950IPl enumC84950IPl, int[] iArr) {
        int i;
        10PO.LIZ.getClass();
        10PO.LIZ(iArr);
        int i2 = 1E9k.LIZ[enumC84950IPl.ordinal()];
        if (i2 == 1) {
            i = 2131561050;
        } else {
            if (i2 != 2) {
                throw new C422309uT();
            }
            i = 2131561046;
        }
        for (int i3 : iArr) {
            LJIIJJI(context, i3, enumC84950IPl, i, 2131369417, new AwS106S0201000_39_I1(i3, context, enumC84950IPl, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.06rN LJI(android.content.Context r15, int r16, X.C1Q33 r17) {
        /*
            r0 = 1
            r8 = 0
            r6 = r17
            r11 = r16
            r14 = r15
            if (r6 != 0) goto L15
            X.0IPl r1 = X.EnumC84950IPl.SMALL
            int[] r0 = new int[r0]
            r0[r8] = r11
            LJFF(r14, r1, r0)
            X.0Sde r0 = X.0Sde.LL
            return r0
        L15:
            X.10PO r1 = X.10PO.LIZ
            int[] r0 = new int[r0]
            r0[r8] = r11
            r1.getClass()
            X.10PO.LIZ(r0)
            android.widget.RemoteViews r7 = new android.widget.RemoteViews
            java.lang.String r1 = r14.getPackageName()
            r0 = 2131561048(0x7f0d0a58, float:1.8747486E38)
            r7.<init>(r1, r0)
            r1 = 2131369422(0x7f0a1dce, float:1.8358822E38)
            java.lang.String r0 = r6.LIZJ
            r7.setTextViewText(r1, r0)
            java.lang.String r1 = LIZIZ(r14, r6)
            r0 = 2131369421(0x7f0a1dcd, float:1.835882E38)
            r7.setTextViewText(r0, r1)
            X.0lTF r1 = r6.LJIIIZ
            X.0lTF r0 = X.0lTF.HISTORY
            if (r1 != r0) goto L94
            long r4 = r6.LJII
            r9 = 0
            int r0 = (r4 > r9 ? 1 : (r4 == r9 ? 0 : -1))
            if (r0 <= 0) goto L94
            long r2 = r6.LJIIIIZZ
            int r0 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r0 <= 0) goto L94
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 <= 0) goto L58
            r4 = r2
        L58:
            r0 = 100
            long r4 = r4 * r0
            long r4 = r4 / r2
            int r2 = (int) r4
            if (r2 <= 0) goto L95
            r0 = 0
        L60:
            r1 = 2131369419(0x7f0a1dcb, float:1.8358816E38)
            r7.setViewVisibility(r1, r0)
            if (r2 <= 0) goto L6d
            r0 = 100
            r7.setProgressBar(r1, r0, r2, r8)
        L6d:
            X.0IPl r2 = X.EnumC84950IPl.SMALL
            r1 = 2131369420(0x7f0a1dcc, float:1.8358818E38)
            android.app.PendingIntent r0 = X.C1Q32.LIZIZ(r14, r11, r1, r6, r2)
            r7.setOnClickPendingIntent(r1, r0)
            LJIIJ(r14, r11, r2, r1, r7)
            r12 = 2131369418(0x7f0a1dca, float:1.8358814E38)
            java.lang.String r0 = r6.LIZLLL
            r13 = 2131561048(0x7f0d0a58, float:1.8747486E38)
            r15 = 0
            X.10PR r10 = new X.10PR
            r16 = r15
            r17 = r0
            r10.<init>(r11, r12, r13, r14, r15, r16, r17)
            X.1SQK r0 = new X.1SQK
            r0.<init>(r10)
            return r0
        L94:
            r2 = 0
        L95:
            r0 = 8
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1Q31.LJI(android.content.Context, int, X.1Q33):X.06rN");
    }

    public static void LJII(Context context, EnumC84950IPl enumC84950IPl, int[] iArr) {
        int i;
        10PO.LIZ.getClass();
        10PO.LIZ(iArr);
        int i2 = 1E9k.LIZ[enumC84950IPl.ordinal()];
        if (i2 == 1) {
            i = 2131561051;
        } else {
            if (i2 != 2) {
                throw new C422309uT();
            }
            i = 2131561047;
        }
        for (int i3 : iArr) {
            LJIIJJI(context, i3, enumC84950IPl, i, 2131369423, new AwS106S0201000_39_I1(i3, context, enumC84950IPl, 3));
        }
    }

    public static 1EDd LJIIIIZZ(1EDd r4, EnumC84950IPl enumC84950IPl) {
        float f;
        int i = 1E9k.LIZ[enumC84950IPl.ordinal()];
        if (i == 1) {
            f = 164.0f;
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            f = 350.0f;
        }
        float fMin = Math.min(1.0f, Math.min(r4.LIZ / f, r4.LIZIZ / 164.0f));
        return new 1EDd(f * fMin, fMin * 164.0f);
    }

    public static 1EDd LJIIIZ(int i, Context context) {
        boolean z;
        String str;
        Bundle appWidgetOptions = LIZ.get(Integer.valueOf(i));
        if (appWidgetOptions == null) {
            appWidgetOptions = AppWidgetManager.getInstance(context).getAppWidgetOptions(i);
        }
        if (context.getResources().getConfiguration().orientation == 2) {
            z = true;
            str = "appWidgetMaxWidth";
        } else {
            z = false;
            str = "appWidgetMinWidth";
        }
        int i2 = appWidgetOptions.getInt(str);
        int i3 = appWidgetOptions.getInt(z ? "appWidgetMinHeight" : "appWidgetMaxHeight");
        if (i2 <= 0 || i3 <= 0) {
            return null;
        }
        return new 1EDd(i2, i3);
    }

    public static void LJIIJ(Context context, int i, EnumC84950IPl enumC84950IPl, int i2, RemoteViews remoteViews) {
        1EDd r1 = LJIIIZ(i, context);
        if (r1 != null) {
            1EDd r3 = LJIIIIZZ(r1, enumC84950IPl);
            if (Build.VERSION.SDK_INT >= 31) {
                remoteViews.setViewLayoutWidth(i2, r3.LIZ, 1);
                remoteViews.setViewLayoutHeight(i2, r3.LIZIZ, 1);
            } else {
                float f = context.getResources().getDisplayMetrics().density;
                int iLIZJ = C264605Bb.LIZJ(r1.LIZ * f) - C264605Bb.LIZJ(r3.LIZ * f);
                if (iLIZJ < 0) {
                    iLIZJ = 0;
                }
                int iLIZJ2 = C264605Bb.LIZJ(r1.LIZIZ * f) - C264605Bb.LIZJ(r3.LIZIZ * f);
                int i3 = iLIZJ2 >= 0 ? iLIZJ2 : 0;
                int i4 = iLIZJ / 2;
                int i5 = i3 / 2;
                remoteViews.setViewPadding(2131369400, i4, i5, iLIZJ - i4, i3 - i5);
            }
        }
        AppWidgetManager.getInstance(context).updateAppWidget(i, remoteViews);
    }

    public static void LJIIJJI(Context context, int i, EnumC84950IPl enumC84950IPl, int i2, int i3, Function1 function1) {
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), i2);
        function1.invoke(remoteViews);
        LJIIJ(context, i, enumC84950IPl, i3, remoteViews);
    }
}
