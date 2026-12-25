package X;

import android.net.Uri;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83230YwF implements 0Cgm {
    public Uri LIZ;
    public HybridSchemaParam LIZIZ;

    public final void LIZ(List<String> list) {
        Iterator<String> it2 = list.iterator();
        if (it2.hasNext()) {
            it2.next();
            throw null;
        }
    }

    public final boolean LIZIZ() {
        return false;
    }

    public final HybridSchemaParam LIZJ() {
        return this.LIZIZ;
    }

    public final void LIZLLL(HybridSchemaParam hybridSchemaParam) {
        this.LIZIZ = hybridSchemaParam;
    }

    public final void LJ(Uri uri) {
        this.LIZ = uri;
    }

    public final Uri LJFF() {
        return this.LIZ;
    }

    public final void LJI(Map<String, ? extends Object> map) {
        if (map != null) {
            throw null;
        }
    }

    public final Map<String, Object> LJII() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C83230YwF) && Intrinsics.LJI(this.LIZ, ((C83230YwF) obj).LIZ);
    }

    public final 0BmV getType() {
        return null;
    }

    public final int hashCode() {
        Uri uri = this.LIZ;
        if (uri == null) {
            return 0;
        }
        return uri.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SDUIKitInitParams(loadUri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
