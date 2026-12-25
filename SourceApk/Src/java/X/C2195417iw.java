package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;

/* renamed from: X.17iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2195417iw implements 0FYZ {
    public boolean LIZ;
    public final /* synthetic */ SparkPopup LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ 03KJ<C2195217iu> LIZLLL;
    public final /* synthetic */ SparkContext LJ;
    public final /* synthetic */ Context LJFF;
    public final /* synthetic */ String LJI;

    public C2195417iw(SparkPopup sparkPopup, boolean z, 03KJ<C2195217iu> r3, SparkContext sparkContext, Context context, String str) {
        this.LIZIZ = sparkPopup;
        this.LIZJ = z;
        this.LIZLLL = r3;
        this.LJ = sparkContext;
        this.LJFF = context;
        this.LJI = str;
    }

    public final void LIZ(13q8 r6) {
        if (this.LIZ) {
            return;
        }
        if (!this.LIZIZ.yZ()) {
            boolean z = this.LIZJ;
            Object obj = this.LIZLLL.element;
            C2194717ip.LIZIZ(this.LJFF, obj == null ? null : (C2195217iu) obj, this.LJ, this.LJI, z);
        }
        this.LIZ = true;
    }

    public final void LJJIZ() {
        if (this.LIZ) {
            return;
        }
        if (!this.LIZIZ.yZ()) {
            boolean z = this.LIZJ;
            Object obj = this.LIZLLL.element;
            C2194717ip.LIZIZ(this.LJFF, obj == null ? null : (C2195217iu) obj, this.LJ, this.LJI, z);
        }
        this.LIZ = true;
    }
}
