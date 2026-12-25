package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0yTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281420yTm extends 02u0<C0yTW, C281490yTt> {
    public final C281440yTo LLLFF = new C281440yTo();

    public final void onActivityCreated(Bundle bundle) {
        RecyclerView recyclerViewFindViewById;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        View view = ((Scene) this).mView;
        if (view != null && (recyclerViewFindViewById = view.findViewById(2131396078)) != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setNestedScrollingEnabled(false);
            recyclerViewFindViewById.setOverScrollMode(2);
            C281440yTo c281440yTo = this.LLLFF;
            c281440yTo.LLJJIJIIJIL = new AwS578S0100000_26_I1(this, 26);
            c281440yTo.LLJJIJIL = new AwS578S0100000_26_I1(this, 27);
            c281440yTo.LLJJJ = new AwS516S0100000_26_I1(this, 475);
            recyclerViewFindViewById.setAdapter(c281440yTo);
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0yTf
            public final Object get(Object obj) {
                return ((C0yTW) obj).LIZIZ;
            }
        }, new AwS547S0100000_26_I1(this, 433));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(C279670yMt.LIZLLL.LIZLLL());
        return (ViewGroup) 00fM.xe(2131566955, layoutInflater, viewGroup, false);
    }
}
