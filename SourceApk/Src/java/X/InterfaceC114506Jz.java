package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.List;

/* renamed from: X.06Jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface InterfaceC114506Jz {
    int LIZ();

    void LIZIZ(RecyclerView recyclerView, List<? extends Class<? extends PowerCell<?>>> list);

    <T extends 032c> T LIZJ(Class<T> cls);

    void LIZLLL(int i, View view);

    void LJ();

    int LJFF();

    void LJI(List<? extends View> list);

    List<07QX> LJII();

    <T extends 032c> void LJIIIIZZ(T t, Class<T> cls);

    void LJIIIZ();

    void LJIIJ();

    void LJIIJJI(List<? extends View> list);

    09FF LJIIL();

    void LJIILIIL(int i, View view);

    int LJIILJJIL();

    <T extends ViewModel> T getActivityViewModel(Class<T> cls, ViewModelProvider.Factory factory);

    Context getContext();

    <T extends ViewModel> T getFragmentViewModel(Class<T> cls, ViewModelProvider.Factory factory);

    LifecycleOwner getLifecycleOwner();
}
