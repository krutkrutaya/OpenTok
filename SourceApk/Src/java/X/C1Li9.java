package X;

import android.graphics.Typeface;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExploreFeedCellPrewarmPool$launchCreateVH$1", f = "ExploreFeedCellPrewarmPool.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Li9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Li9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 032S LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Li9(int i, int i2, 032S r4, 03z4<? super C1Li9> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1Li9 c1Li9 = new C1Li9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c1Li9.LL = obj;
        return c1Li9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        PowerCell powerCell;
        02xm.LIZ("ExploreFeedCellPrewarmPool@64a9.launchCreateVH$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        032S r6 = this.LLJJIJIL;
        try {
            03KK r4 = new 03KK();
            for (int i3 = 0; i3 < i; i3++) {
                00I3 adapter = r6.getAdapter();
                if (adapter != null) {
                    ThreadLocal<Boolean> threadLocal = ExploreFeedCell.LLLLII;
                    threadLocal.set(true);
                    try {
                        RecyclerView.ViewHolder viewHolderCreateViewHolder = adapter.createViewHolder(r6, i2);
                        threadLocal.remove();
                        if ((viewHolderCreateViewHolder instanceof PowerCell) && (powerCell = (PowerCell) viewHolderCreateViewHolder) != null) {
                            powerCell.onPreload();
                            powerCell.detachFromHost$powerlist_release();
                        }
                        C1LiC.LIZIZ.add(viewHolderCreateViewHolder);
                        r4.element++;
                    } catch (Throwable th) {
                        02zH<Typeface> r0 = ExploreFeedCell.LLLJL;
                        ExploreFeedCell.LLLLII.remove();
                        throw th;
                    }
                }
            }
            0IPH r3 = 0IPH.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prewarm done: created=");
            sbLIZ.append(r4.element);
            sbLIZ.append(" viewType=");
            sbLIZ.append(i2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            0IPH.LIZJ(3, "ExploreFeedCellPrewarm", strLIZIZ);
            if (r4.element == 0) {
                C1LiC.LIZ.getClass();
                C1LiC.LIZ();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            ExploreFeedCell.LLLLII.remove();
            03yQ.LJFF(th3, "ExploreFeedCellPrewarm prewarm_launch_fail");
            C1LiC.LIZ.getClass();
            C1LiC.LIZ();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ExploreFeedCellPrewarmPool@64a9.launchCreateVH$1");
        return unit2;
    }
}
