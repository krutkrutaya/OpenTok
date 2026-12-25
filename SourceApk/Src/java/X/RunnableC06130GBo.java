package X;

import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.0GBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC06130GBo implements Runnable {
    public final /* synthetic */ 06mS LL;

    public RunnableC06130GBo(06mS r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        06mS r3 = this.LL;
        try {
            ArrayList arrayList = new ArrayList();
            r3.LIZJ(arrayList);
            if (arrayList.isEmpty()) {
                return;
            }
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(arrayList);
            if (strLJI == null) {
                return;
            }
            ((01oq) r3.LJI.getValue()).LIZ("feature_cache_key", strLJI);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SequenceFeatureProvider@c6c9.flushToDiskCache$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SequenceFeatureProvider@c6c9.flushToDiskCache$1");
        }
        02xm.LIZIZ("SequenceFeatureProvider@c6c9.flushToDiskCache$1");
    }
}
