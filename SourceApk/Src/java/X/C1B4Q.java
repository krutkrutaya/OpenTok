package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* renamed from: X.1B4Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B4Q {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final 0BMC LIZJ;
    public final SparkContext LIZLLL;
    public 0l7s LJ;
    public final 0mnd LJFF;

    public C1B4Q(Context context, Aweme aweme, String str) {
        0BMC r1;
        this.LIZ = context;
        this.LIZIZ = aweme;
        0CuG r4 = 0CuG.LIZ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        C39190Ezp c39190Ezp = new C39190Ezp();
        c39190Ezp.LJFF = false;
        c39190Ezp.LJI = false;
        c39190Ezp.LIZLLL = false;
        c39190Ezp.LJ = false;
        c39190Ezp.LIZIZ = false;
        c39190Ezp.LIZ = true;
        c39190Ezp.LJIIIIZZ = true;
        0CuG.LIZIZ(r4, sparkContext, c39190Ezp, 4);
        this.LIZLLL = sparkContext;
        0BMC r12 = 04Dy.LIZIZ(new HybridSchemaParam((0BmV) null, 1, (DefaultConstructorMarker) null), this.LIZLLL, this.LIZ, new 0lAK(this));
        if (!(r12 instanceof 0BMC) || (r1 = r12) == null) {
            "createLiteKitView is not LiteLynxKitView".toString();
            throw new IllegalStateException("createLiteKitView is not LiteLynxKitView");
        }
        this.LIZJ = r1;
        this.LJFF = new 0mnd(this);
    }

    public final void LIZ() {
        0Cgo r1;
        this.LIZJ.LLLILZLLLI(true);
        0Cgo r12 = ((0BIR) this.LIZLLL).hybridParams;
        if ((r12 instanceof 0Cgr) && (r1 = r12) != null) {
            CopyOnWriteArrayList copyOnWriteArrayList = r1.LJJJJI;
            if (copyOnWriteArrayList.contains(this.LJFF)) {
                copyOnWriteArrayList.remove(this.LJFF);
            }
        }
        this.LJ = null;
    }

    public final void LIZIZ(String str, JSONObject jSONObject) {
        this.LIZJ.LIZ(str, jSONObject);
    }
}
