package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1IAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IAA {
    public static final C299511IAf LJIILL = new Object() { // from class: X.1IAf
    };
    public final 033M LIZ;
    public final Function1<String, Unit> LIZIZ;
    public TuxSheet LIZJ;
    public ViewGroup LIZLLL;
    public RecyclerView LJ;
    public View LJFF;
    public C1IB1 LJI;
    public C1GOW LJII;
    public C299771IBf LJIIIIZZ;
    public final C1IB9 LJIIIZ = new C1IB9();
    public 040a LJIIJ;
    public 040a LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public ViewTreeObserverOnWindowFocusChangeListenerC299461IAa LJIILJJIL;

    public C1IAA(LifecycleCoroutineScope lifecycleCoroutineScope, Function1 function1) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = function1;
    }

    public final void LIZ(MediaModel mediaModel, String str) {
        ViewGroup viewGroup;
        if (this.LJIILIIL) {
            return;
        }
        040a r0 = this.LJIIJJI;
        if (r0 == null || !r0.isActive()) {
            String strLJFF = mediaModel.LJFF();
            if (strLJFF == null) {
                strLJFF = "";
            }
            if (c0.LJJJJJ(strLJFF) || (viewGroup = this.LIZLLL) == null) {
                return;
            }
            this.LJIILIIL = true;
            this.LJIIJJI = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0Ot7(viewGroup, strLJFF, this, str, (03z4) null), 3);
        }
    }

    public final void LIZIZ(Context context) {
        boolean zLIZIZ = 0Lr2.LIZIZ(0MtL.IMAGE_AND_VIDEO);
        View view = this.LJFF;
        if (view != null) {
            C128000fM.LJLLILLLL(zLIZIZ ^ true ? 0 : 8, view);
        }
        RecyclerView recyclerView = this.LJ;
        if (recyclerView != null) {
            C128000fM.LJLLILLLL(zLIZIZ ? 0 : 8, recyclerView);
        }
        C1IB1 c1ib1 = this.LJI;
        if (c1ib1 != null) {
            c1ib1.LJIILIIL = zLIZIZ;
            if (!zLIZIZ) {
                c1ib1.LIZIZ(false);
                c1ib1.LJIILL = 0;
            }
            c1ib1.LIZJ(c1ib1.LJIILL);
        }
        C1IB1 c1ib12 = this.LJI;
        if (c1ib12 != null) {
            c1ib12.LIZLLL(zLIZIZ ? 1.0f : 0.0f);
        }
        if (!zLIZIZ || this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        040a r0 = this.LJIIJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIJ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C245801Fzq(this, context, null), 3);
    }
}
