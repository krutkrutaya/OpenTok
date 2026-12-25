package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.Record;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1TOT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1TOT implements 0BhN {
    public final Scene LIZ;
    public final /* synthetic */ 04YW LIZIZ;

    public C1TOT(04YW r1, Scene scene) {
        this.LIZIZ = r1;
        this.LIZ = scene;
    }

    public final void execute(Runnable runnable) {
        if (this.LIZIZ.LJJIIZ() == this.LIZ) {
            new C1TOV(this.LIZIZ, null).execute(runnable);
            return;
        }
        List listLIZJ = this.LIZIZ.LIZIZ.LIZJ();
        int size = ((ArrayList) listLIZJ).size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            Record record = (Record) ListProtector.get(listLIZJ, size);
            if (record.mScene == this.LIZ) {
                if (size == r7.size() - 2) {
                    this.LIZIZ.LJFF();
                }
                Scene scene = this.LIZ;
                04gK r14 = scene.mState;
                04YW r6 = this.LIZIZ;
                r6.LJIILIIL(r6.LIZ, scene, 04gK.NONE, (Bundle) null, false, (Runnable) null);
                this.LIZIZ.LIZIZ.LJFF(record);
                if (size > 0) {
                    Record record2 = (Record) ListProtector.get(listLIZJ, size - 1);
                    04YW r11 = this.LIZIZ;
                    if (!r11.LJIIIZ) {
                        r11.LJIILIIL(r11.LIZ, record2.mScene, r14, (Bundle) null, false, (Runnable) null);
                    } else if (r14 == 04gK.STARTED || r14 == 04gK.RESUMED) {
                        r11.LJIILIIL(r11.LIZ, record2.mScene, r14, record2.mPreviousSavedState, false, (Runnable) null);
                        record2.mPreviousSavedState = null;
                    }
                }
            }
        }
        runnable.run();
    }
}
