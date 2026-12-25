package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0TOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204670TOn extends 02zD implements Function2<ViewGroup, Rect, Boolean> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204670TOn(View view, TuxTextView tuxTextView) {
        super(2);
        this.LL = view;
        this.LLJJIJI = tuxTextView;
    }

    public final Object invoke(Object obj, Object obj2) {
        ViewGroup viewGroup = (ViewGroup) obj;
        Rect rect = (Rect) obj2;
        View view = this.LL;
        Rect rect2 = 0b8n.LIZ;
        if (!0b8n.LJI(rect2, view, viewGroup)) {
            return Boolean.FALSE;
        }
        View view2 = this.LLJJIJI;
        Rect rect3 = 0b8n.LIZIZ;
        if (!0b8n.LJI(rect3, view2, viewGroup)) {
            return Boolean.FALSE;
        }
        boolean z = viewGroup.getLayoutDirection() == 1;
        int i = rect2.bottom;
        int i2 = rect2.top;
        int i3 = i + (i2 >= 0 ? i2 : 0);
        int iLIZJ = 0b8n.LIZJ(rect3, z);
        int iLIZ = 0Jru.LIZ(viewGroup, 8);
        int i4 = z ? iLIZJ - iLIZ : iLIZJ + iLIZ;
        int iAbs = Math.abs(i4 - (z ? rect2.right : rect2.left));
        return Boolean.valueOf(0b8n.LJFF(rect, i4, 0, z ? rect2.left - iAbs : rect2.right + iAbs, i3, viewGroup));
    }
}
