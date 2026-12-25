package X;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.FaceDetectTask$loadBitmapsSafely$2", f = "FaceDetectTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216910dHf extends 03z8 implements Function2<033M, 03z4<? super List<? extends Bitmap>>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ 1Fhq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216910dHf(List<String> list, 1Fhq r3, 03z4<? super C216910dHf> r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C216910dHf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FaceDetectTask@fd4c.loadBitmapsSafely$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = null;
        try {
            List<String> list = this.LL;
            1Fhq r2 = this.LLJJIJI;
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Bitmap bitmapLJJJLL = r2.LJJJLL((String) it2.next());
                if (bitmapLJJJLL != null) {
                    arrayList2.add(bitmapLJJJLL);
                }
            }
            if (arrayList2.isEmpty()) {
                this.LLJJIJI.LJJJJI("FaceDetectTask: No bitmaps were loaded successfully");
            } else {
                1Fhq r22 = this.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("FaceDetectTask: Successfully loaded ");
                sbLIZ.append(arrayList2.size());
                sbLIZ.append(" bitmaps");
                r22.LJJJJ(02y4.LIZIZ(sbLIZ));
                arrayList = arrayList2;
            }
        } catch (Exception e) {
            1Fhq r23 = this.LLJJIJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("FaceDetectTask: Failed to load bitmaps: ");
            sbLIZ2.append(e.getMessage());
            r23.LJJJJI(02y4.LIZIZ(sbLIZ2));
        }
        02xm.LIZIZ("FaceDetectTask@fd4c.loadBitmapsSafely$2");
        return arrayList;
    }
}
