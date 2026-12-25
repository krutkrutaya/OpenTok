package X;

import android.graphics.Color;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.search.lynx.xsearch.newsearchlist.ui.ISearchList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.1AXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245741AXo extends C245671AXh implements InterfaceC245751AXp {
    public final LynxView LIZJ;
    public boolean LIZLLL;

    public C245741AXo(LynxView lynxView) {
        this.LIZJ = lynxView;
    }

    @Override // X.InterfaceC245751AXp
    public final void LIZ(ISearchList.ActiveArea activeArea) {
    }

    @Override // X.C245671AXh, X.InterfaceC248131Acp
    public final 0RNO LJFF(RecyclerView recyclerView, RecyclerView recyclerView2, Collection<? extends 0RNO> collection) {
        return LJIIIIZZ(recyclerView, recyclerView2, collection);
    }

    @Override // X.C245671AXh, X.InterfaceC248131Acp
    public final 0RNO LJII(RecyclerView recyclerView, int i, Collection<? extends 0RNO> collection) {
        return null;
    }

    @Override // X.C245671AXh, X.InterfaceC248131Acp
    public final 0RNO LJIIIIZZ(RecyclerView recyclerView, RecyclerView recyclerView2, Collection<? extends 0RNO> collection) {
        Object obj = null;
        if (recyclerView == null) {
            return null;
        }
        int iLIZ = C245661AXg.LIZ(recyclerView2) - C245661AXg.LIZ(recyclerView);
        int iLIZ2 = C245661AXg.LIZ(recyclerView2);
        LynxView lynxView = this.LIZJ;
        int iLIZ3 = iLIZ2 - (lynxView != null ? C245661AXg.LIZ(lynxView) : 0);
        if (0RK8.LIZ() && !this.LIZLLL) {
            this.LIZLLL = true;
            Paint paint = new Paint();
            paint.setStrokeWidth(04BV.LIZIZ(2));
            paint.setColor(Color.rgb(50, 250, 250));
            paint.setStyle(Paint.Style.STROKE);
            recyclerView.addItemDecoration(new 10cl(iLIZ3, paint));
        }
        if (iLIZ < iLIZ3 / 2) {
            Iterator<T> it = collection.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((0RNO) next).getPosition() == 1) {
                    obj = next;
                    break;
                }
            }
            return (0RNO) obj;
        }
        Iterator<T> it2 = collection.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (((0RNO) next2).getPosition() == 0) {
                obj = next2;
                break;
            }
        }
        return (0RNO) obj;
    }
}
