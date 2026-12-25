package X;

import Y.AObserverS202S0100000_36_I1;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Jhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200651Jhh extends 0MKb<C199041Jf6, C200631Jhf> {
    public final LifecycleOwner LIZIZ;
    public final C198761Jee LIZJ;
    public final boolean LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final InterfaceC201031JiJ LJI;
    public final DataChannel LJII;
    public C200631Jhf LJIIIIZZ;

    public C200651Jhh(C200671Jhj c200671Jhj, LifecycleOwner lifecycleOwner) {
        this.LIZIZ = lifecycleOwner;
        C198761Jee c198761Jee = c200671Jhj.LIZIZ;
        this.LIZJ = c198761Jee;
        this.LIZLLL = c200671Jhj.LIZ;
        this.LJ = c200671Jhj.LIZJ;
        this.LJFF = c200671Jhj.LIZLLL;
        this.LJI = c200671Jhj.LJ;
        this.LJII = c200671Jhj.LJFF;
        if (c198761Jee != null) {
            c198761Jee.LJIILJJIL.observe(this.LIZIZ, new AObserverS202S0100000_36_I1(this, 62));
        }
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        MutableLiveData mutableLiveData;
        List list;
        17Hd r0;
        17Hd r02;
        C200631Jhf c200631Jhf = (C200631Jhf) viewHolder;
        C198761Jee c198761Jee = c200631Jhf.LLJJIJIL.LIZJ;
        ImageModel imageModel = null;
        if (c198761Jee != null && (mutableLiveData = c198761Jee.LIZJ) != null && (list = (List) mutableLiveData.getValue()) != null && (!list.isEmpty())) {
            0Sfh r03 = (0Sfh) C03SI.LJJLIIIJ(0, list);
            C200631Jhf.g6((r03 == null || (r02 = r03.LJIJJLI) == null) ? null : r02.LIZJ, c200631Jhf.LL);
            0Sfh r04 = (0Sfh) C03SI.LJJLIIIJ(1, list);
            if (r04 != null && (r0 = r04.LJIJJLI) != null) {
                imageModel = r0.LIZJ;
            }
            C200631Jhf.g6(imageModel, c200631Jhf.LLJJIJI);
        }
        c200631Jhf.h6();
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C200631Jhf c200631Jhf = new C200631Jhf(this, 00fM.xe(2131569025, layoutInflater, viewGroup, false));
        this.LJIIIIZZ = c200631Jhf;
        return c200631Jhf;
    }
}
