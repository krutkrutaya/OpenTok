package X;

import android.graphics.Rect;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1KbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C222081KbA implements InterfaceC222071Kb9 {
    public static WeakReference<InterfaceC222071Kb9> LJI;
    public static WeakReference<0SBZ> LJII;
    public DataChannel LIZ;
    public InterfaceC222881KcS LIZIZ;
    public View LJ;
    public final List<0TF9> LIZJ = new ArrayList();
    public final Rect LIZLLL = new Rect();
    public final C222091KbB LJFF = C222091KbB.LL;

    @Override // X.InterfaceC222071Kb9
    public final Rect LIZ() {
        InterfaceC222881KcS interfaceC222881KcS = this.LIZIZ;
        View contentView = interfaceC222881KcS != null ? interfaceC222881KcS.getContentView() : null;
        Rect rect = new Rect();
        if (contentView != null) {
            int[] iArr = new int[2];
            contentView.getLocationOnScreen(iArr);
            int i = iArr[0];
            rect.set(i, iArr[1], contentView.getWidth() + i, iArr[1] + contentView.getHeight());
        }
        return rect;
    }

    @Override // X.InterfaceC222071Kb9
    public final Rect LIZIZ() {
        View view = this.LJ;
        if (view != null) {
            view.getLayoutParams();
            this.LIZLLL.set((int) view.getX(), (int) view.getY(), ((int) view.getX()) + view.getWidth(), ((int) view.getY()) + view.getHeight());
        }
        return this.LIZLLL;
    }

    @Override // X.InterfaceC222071Kb9
    public final List<0TF9> LIZJ() {
        List listG81 = 0SfV.LIZIZ().g81();
        ((ArrayList) this.LIZJ).clear();
        ((ArrayList) this.LIZJ).addAll(listG81);
        for (int i = 0; i < listG81.size(); i++) {
        }
        return this.LIZJ;
    }

    public final boolean LIZLLL(List<0TF9> list) {
        if (list.isEmpty()) {
            return !((ArrayList) this.LIZJ).isEmpty();
        }
        if (((ArrayList) this.LIZJ).isEmpty()) {
            if (!(!list.isEmpty())) {
                return false;
            }
            Collections.sort(list, this.LJFF);
            return true;
        }
        Collections.sort(list, this.LJFF);
        if (((ArrayList) list).size() != ((ArrayList) this.LIZJ).size()) {
            return true;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            0TF9 r1 = (0TF9) C03SI.LJJLIIIJ(i, list);
            if (0H7a.LJJIJLIJ(r1 != null ? Boolean.valueOf(r1.equals(C03SI.LJJLIIIJ(i, this.LIZJ))) : null)) {
                return true;
            }
        }
        return false;
    }
}
