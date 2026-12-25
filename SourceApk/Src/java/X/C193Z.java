package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpFaceDetectNode$run$counts$1$1", f = "EpFaceDetectNode.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.193Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C193Z extends 03z8 implements Function2<033M, 03z4<? super List<? extends Integer>>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ 1FX0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193Z(List<String> list, 1FX0 r3, 03z4<? super C193Z> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C193Z(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EpFaceDetectNode@ba52.run$counts$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list = this.LL;
        1FX0 r5 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (String str : list) {
            r5.getClass();
            int i = 1;
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                04Nt.LJFF(str, options);
                int iMin = Math.min(options.outWidth, options.outHeight);
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                if (iMin > 360) {
                    int i2 = 1;
                    while (true) {
                        int i3 = i2 * 2;
                        if (iMin / i3 < 360) {
                            break;
                        }
                        i2 = i3;
                    }
                    options2.inSampleSize = i2;
                }
                Bitmap bitmapLJ = 04Nt.LJ(str, options2);
                if (bitmapLJ != null) {
                    boolean zLIZ = 1HtS.LIZ(bitmapLJ);
                    bitmapLJ.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLJ);
                    i = zLIZ ? 1 : 0;
                }
            } catch (Throwable th) {
                0MHJ r2 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Face detect failed for one image, defaulting to 1: ");
                sbLIZ.append(th.getMessage());
                05xg.LJIJJ(r2, "EpFaceDetectNode", 02y4.LIZIZ(sbLIZ));
            }
            arrayList.add(07Hl.LJ(i));
        }
        02xm.LIZIZ("EpFaceDetectNode@ba52.run$counts$1$1");
        return arrayList;
    }
}
