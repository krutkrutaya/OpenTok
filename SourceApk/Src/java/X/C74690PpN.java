package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PpN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74690PpN extends 02zD implements Function2<ViewGroup, Rect, Boolean> {
    public final /* synthetic */ List<View> LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74690PpN(View view, List list, boolean z, boolean z2) {
        super(2);
        this.LL = list;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Rect rect;
        ViewGroup viewGroup = (ViewGroup) obj;
        Rect rect2 = (Rect) obj2;
        0b8n.LIZLLL.clear();
        0b8n.LJFF.clear();
        for (View view : this.LL) {
            ArrayList arrayList = 0b8n.LIZLLL;
            int size = arrayList.size();
            ArrayList arrayList2 = 0b8n.LJ;
            if (size < arrayList2.size()) {
                rect = (Rect) ListProtector.get(arrayList2, size);
            } else {
                rect = new Rect();
                arrayList2.add(rect);
            }
            if (0b8n.LJI(rect, view, viewGroup)) {
                arrayList.add(view);
                0b8n.LJFF.add(Integer.valueOf(size));
            }
        }
        if (0b8n.LIZLLL.isEmpty()) {
            return Boolean.FALSE;
        }
        ArrayList arrayList3 = 0b8n.LJFF;
        if (arrayList3.size() > 1) {
            03S3.LJJ(new 0b8m(), arrayList3);
        }
        int size2 = arrayList3.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                break;
            }
            if (ListProtector.get(0b8n.LIZLLL, ((Number) ListProtector.get(0b8n.LJFF, i2)).intValue()) != this.LLJJIJI) {
                i2++;
            } else if (i2 >= 0) {
                ArrayList arrayList4 = 0b8n.LJ;
                ArrayList arrayList5 = 0b8n.LJFF;
                Rect rect3 = (Rect) ListProtector.get(arrayList4, ((Number) ListProtector.get(arrayList5, i2)).intValue());
                int iLJIIJ = 0304.LJIIJ(arrayList5);
                if (i2 != 0) {
                    i = (((Rect) ListProtector.get(arrayList4, ((Number) ListProtector.get(arrayList5, i2 - 1)).intValue())).right + rect3.left) / 2;
                } else if (!this.LLJJIJIIJIL) {
                    i = rect3.left;
                }
                return Boolean.valueOf(0b8n.LJFF(rect2, i, 0, (i2 == iLJIIJ && this.LLJJIJIL) ? viewGroup.getWidth() : i2 < iLJIIJ ? (rect3.right + ((Rect) ListProtector.get(arrayList4, ((Number) ListProtector.get(arrayList5, i2 + 1)).intValue())).left) / 2 : rect3.right, viewGroup.getHeight(), viewGroup));
            }
        }
        return Boolean.FALSE;
    }
}
