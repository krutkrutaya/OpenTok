package X;

import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.page.SparkPopup;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17m1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2214517m1 {
    public final CopyOnWriteArrayList<0Eaf> LIZ = new CopyOnWriteArrayList<>();

    public final void LIZ(Function2 function2, Fragment fragment) {
        if (!(fragment instanceof SparkPopup) || fragment == null) {
            return;
        }
        Iterator<0Eaf> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            function2.invoke(it2.next(), fragment);
        }
    }

    public final boolean LIZIZ(Function2 function2, Fragment fragment) {
        if (!(fragment instanceof SparkPopup) || fragment == null) {
            return false;
        }
        Iterator<0Eaf> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            if (((Boolean) function2.invoke(it2.next(), fragment)).booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
