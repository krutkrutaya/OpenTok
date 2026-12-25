package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import zu4.m;

/* renamed from: X.0wjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225020wjO {
    public static final int[] LIZ(boolean z, int i, int i2, Context context, String str, int[] iArr) {
        if (z && i != -1 && i2 != -1) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            try {
                BitmapFactory.decodeStream(073T.LIZLLL(new ContextWrapper(context).getContentResolver(), UriProtector.parse(str)), null, options);
                int i3 = options.outWidth;
                int i4 = options.outHeight;
                if (i3 > i2 || i4 > i) {
                    float f = i3;
                    float f2 = i2 / f;
                    if (Math.round(f2 * f) > i2 || Math.round(i4 * f2) > i) {
                        f2 = i / i4;
                    }
                    iArr[0] = 05Bb.LIZJ(f * f2);
                    iArr[1] = 05Bb.LIZJ(f2 * i4);
                    return iArr;
                }
            } catch (FileNotFoundException e) {
                e.toString();
            }
        }
        return iArr;
    }

    public static final String LIZIZ(CreativeInfo creativeInfo) {
        String strLIZLLL = LIZLLL(creativeInfo);
        if (!new 02xh(strLIZLLL).exists()) {
            new 02xh(strLIZLLL).mkdirs();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(File.separator);
        sbLIZ.append("PixelLoopResize.bmp");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final VEFrame LIZJ(Bitmap bitmap) {
        if (bitmap.isRecycled()) {
            return null;
        }
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "ame_greenscreen_upload_ve_opt", true, false);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (zLIZJ) {
            int i = 03Sb.LIZ;
            06BL.LJI("StickerBitmapResizeHelper", "createVEFrameByBmp use createBitmapFrame");
            return VEFrame.createBitmapFrame(bitmap, jCurrentTimeMillis);
        }
        int i2 = 03Sb.LIZ;
        06BL.LJI("StickerBitmapResizeHelper", "createVEFrameByBmp use createByteBufferFrame");
        VEFrame vEFrameCreateByteBufferFrame = VEFrame.createByteBufferFrame(bitmap, jCurrentTimeMillis);
        0bRd.LJ(bitmap);
        return vEFrameCreateByteBufferFrame;
    }

    public static final String LIZLLL(CreativeInfo creativeInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJIL(creativeInfo));
        sbLIZ.append("resize_bitmap_tmp");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void LJ(String str, String str2, C269450xt3 c269450xt3, Context context, Function1<? super String, Unit> function1) {
        03KJ r7 = new 03KJ();
        int[] importVideoSize = AVSettingsWrapper.getImportVideoSize();
        if (importVideoSize == null) {
            importVideoSize = new int[]{720, 1280};
        }
        r7.element = importVideoSize;
        if (TextUtils.isEmpty(str) || !0BmN.LIZJ(str) || ((int[]) r7.element).length < 2) {
            function1.invoke(str);
        } else {
            040A.LIZLLL(066Z.LL, 1VQA.LIZ, (040F) null, new C216360wVQ(c269450xt3, str, str2, r7, function1, context, null), 2);
        }
    }

    public static final void LJFF(final List<C212420wP4> list, final C269450xt3 c269450xt3, final Context context, final Function2<? super EnumC224660wio, ? super List<? extends VEFrame>, Unit> function2) {
        if (list.isEmpty()) {
            function2.invoke(EnumC224660wio.UNKNOWN, 03FD.INSTANCE);
            return;
        }
        final boolean zLIZ = C213260wQQ.LIZ();
        final 03KJ r5 = new 03KJ();
        int[] importVideoSize = AVSettingsWrapper.getImportVideoSize();
        if (importVideoSize == null || importVideoSize.length != 2) {
            importVideoSize = new int[]{720, 1280};
        }
        r5.element = importVideoSize;
        final ArrayList arrayList = new ArrayList();
        function2.invoke(EnumC224660wio.START, arrayList);
        010Q.LIZJ(new Callable() { // from class: X.0wVS
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Bitmap bitmapLJI;
                VEFrame vEFrameLIZJ;
                02xm.LIZ("StickerBitmapResizeHelperKt@959a.resizeStickerImageAsync$1");
                try {
                    List<C212420wP4> list2 = list;
                    boolean z = zLIZ;
                    03KJ<int[]> r6 = r5;
                    C269450xt3 c269450xt32 = c269450xt3;
                    Context context2 = context;
                    List<VEFrame> list3 = arrayList;
                    for (C212420wP4 c212420wP4 : list2) {
                        if (z) {
                            int defaultHeight = c269450xt32.LJ.getPl().getDefaultHeight();
                            int defaultWidth = c269450xt32.LJ.getPl().getDefaultWidth();
                            String str = c212420wP4.LIZ;
                            int[] iArr = (int[]) r6.element;
                            C225020wjO.LIZ(z, defaultHeight, defaultWidth, context2, str, iArr);
                            r6.element = iArr;
                        }
                        String str2 = c212420wP4.LIZ;
                        Object obj = r6.element;
                        int i = ((int[]) obj)[0];
                        int i2 = ((int[]) obj)[1];
                        if (0BmN.LIZJ(str2) && (bitmapLJI = 0bRW.LJI(i, i2, C2882318Pt.LIZ(str2), 4, str2)) != null && (vEFrameLIZJ = C225020wjO.LIZJ(bitmapLJI)) != null) {
                            list3.add(vEFrameLIZJ);
                        }
                    }
                    07e7.LJ(new AwS238S0300000_26_I1((List) list, (List<C212420wP4>) arrayList, (List<VEFrame>) function2, (Function2<? super EnumC224660wio, ? super List<? extends VEFrame>, Unit>) 27));
                } catch (Exception unused) {
                    07e7.LJ(new AwS398S0200000_26_I1((Function2) function2, (Function2<? super EnumC224660wio, ? super List<? extends VEFrame>, Unit>) arrayList, (List<VEFrame>) 147));
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerBitmapResizeHelperKt@959a.resizeStickerImageAsync$1");
                return unit;
            }
        });
    }

    public static final void LJI(List<C212420wP4> list, C269450xt3 c269450xt3, Context context, int i, 033M r17, Function2<? super EnumC224660wio, ? super List<? extends VEFrame>, Unit> function2) {
        int i2 = i;
        if (list.isEmpty()) {
            function2.invoke(EnumC224660wio.UNKNOWN, 03FD.INSTANCE);
            return;
        }
        boolean zLIZ = C213260wQQ.LIZ();
        03KJ r8 = new 03KJ();
        int[] importVideoSize = AVSettingsWrapper.getImportVideoSize();
        if (importVideoSize == null || importVideoSize.length != 2) {
            importVideoSize = new int[]{720, 1280};
        }
        r8.element = importVideoSize;
        if (i2 < 1) {
            i2 = 1;
        }
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(null);
        }
        function2.invoke(EnumC224660wio.START, arrayList);
        040A.LIZLLL(r17, 03M1.LIZJ, (040F) null, new C216390wVT(list, zLIZ, r8, c269450xt3, context, arrayList, function2, null), 2);
    }
}
