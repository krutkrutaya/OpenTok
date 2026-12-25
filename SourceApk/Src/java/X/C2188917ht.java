package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import kotlin.Unit;

/* renamed from: X.17ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2188917ht extends 02zD implements 038Z<Boolean, Boolean, 0RXi, Boolean, Unit> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ MultiMatchAnchorWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2188917ht(03KJ r2, MultiMatchAnchorWidget multiMatchAnchorWidget, boolean z) {
        super(4);
        this.LL = r2;
        this.LLJJIJI = multiMatchAnchorWidget;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        0RXi r6 = (0RXi) obj3;
        ((Boolean) obj4).booleanValue();
        if (zBooleanValue2) {
            this.LL.element = 0J9T.LJI().LJIIL().LJIJJLI();
        }
        if (zBooleanValue) {
            1JTb r2 = this.LLJJIJI.LLJL;
            if (r2 != null) {
                String str = (String) this.LL.element;
                0SZc.Companion.getClass();
                r2.LJFF(str, 0SZd.LJ(r6));
            }
        } else {
            1JPR r1 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                r1.LJJIFFI((String) this.LL.element);
            }
        }
        return Unit.LIZ;
    }
}
