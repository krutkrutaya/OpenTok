package X;

import Y.AObserverS201S0100000_35_I1;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.effectmanager.effect.model.CategoryInfo;
import java.util.List;

/* renamed from: X.1HgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284611HgF extends RecyclerView {
    public MutableLiveData<AbstractC284691HgN> LL;
    public final 0PZh LLJJIJI;

    public C284611HgF(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C284611HgF(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C00I3 c00i3 = new 0PZh(context, this);
        this.LLJJIJI = c00i3;
        setAdapter(c00i3);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.setOrientation(0);
        setLayoutManager(linearLayoutManager);
        addItemDecoration(new C00IC() { // from class: X.1HcF
            @Override // X.C00IC
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, C00IM c00im) {
                rect.left = 18dX.LIZ(10);
                rect.right = 18dX.LIZ(10);
            }
        });
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2577010r());
    }

    public final CategoryInfo getCurrentTab() {
        return this.LLJJIJI.LLJLIL();
    }

    public final MutableLiveData<AbstractC284691HgN> getEvent() {
        return this.LL;
    }

    public final void setData(List<CategoryInfo> list) {
        this.LLJJIJI.setData(list);
    }

    public final void setEvent(MutableLiveData<AbstractC284691HgN> mutableLiveData) {
        if (mutableLiveData != null) {
            mutableLiveData.observeForever(new AObserverS201S0100000_35_I1(this, 3));
        }
        this.LL = mutableLiveData;
    }
}
