package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.text.Regex;

/* renamed from: X.1AQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AQA implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ RecyclerView LLJJIJI;
    public final /* synthetic */ C240711AEf LLJJIJIIJIL;

    public C1AQA(View view, RecyclerView recyclerView, C240711AEf c240711AEf) {
        this.LL = view;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = c240711AEf;
    }

    public final void LIZ() {
        View contentView;
        if (this.LL.getParent() == null) {
            return;
        }
        Regex regex = 0NYb.LIZ;
        RecyclerView recyclerView = this.LLJJIJI;
        03GN r1 = this.LLJJIJIIJIL;
        0NYb.LIZIZ();
        if (recyclerView != null && (contentView = r1.getContentView()) != null) {
            0NYb.LIZJ = new WeakReference(recyclerView);
            0NYb.LIZLLL = new WeakReference(r1);
            0NYb.LJ = recyclerView.getPaddingBottom();
            0NYb.LJFF = 0;
            C1AQD c1aqd = new View.OnLayoutChangeListener() { // from class: X.1AQD
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    if (i4 - i2 == i8 - i6 && i3 - i == i7 - i5) {
                        return;
                    }
                    0NYb.LIZLLL();
                }
            };
            C1AQE c1aqe = new View.OnLayoutChangeListener() { // from class: X.1AQE
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    if (i4 - i2 != i8 - i6) {
                        0NYb.LIZLLL();
                    }
                }
            };
            0NYb.LJI = c1aqd;
            0NYb.LJII = c1aqe;
            contentView.addOnLayoutChangeListener(c1aqd);
            recyclerView.addOnLayoutChangeListener(c1aqe);
            0NYb.LIZLLL();
        }
        View view = this.LL;
        HandlerHook.viewPostDelay(view, new ARunnableS61S0200000_32_I1((Object) view, (Context) this.LLJJIJIIJIL, (List<? extends 0C1u>) 83), 300L);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoMultipleSelectUtil@65f7.showMultipleSelectPopupWindow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoMultipleSelectUtil@65f7.showMultipleSelectPopupWindow$1");
        }
        02xm.LIZIZ("TakoMultipleSelectUtil@65f7.showMultipleSelectPopupWindow$1");
    }
}
