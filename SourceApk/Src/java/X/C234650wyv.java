package X;

import Y.AObserverS161S0200000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import Y.AsS35S0100000_26_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.0wyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234650wyv implements InterfaceC255010xVl {
    public final RecyclerView LIZ;
    public final C237400x3M LIZIZ;
    public final 02LM LIZJ;
    public final LifecycleOwner LIZLLL;
    public final InterfaceC234640wyu LJ;
    public final LinearLayoutManager LJFF;
    public List<Effect> LJI;
    public final C258860xby LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C234650wyv(02LM r12, View view, InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC234630wyt interfaceC234630wyt, C258860xby c258860xby, LifecycleOwner lifecycleOwner, CreativeModel creativeModel) {
        C234660wyw c234660wyw = new InterfaceC234640wyu() { // from class: X.0wyw
            @Override // X.InterfaceC234640wyu
            public final void LIZ() {
            }
        };
        this.LJIIIZ = true;
        this.LIZJ = r12;
        this.LIZLLL = lifecycleOwner;
        RecyclerView recyclerViewLIZ = view.findViewById(2131394392).LIZ();
        this.LIZ = recyclerViewLIZ;
        this.LJ = c234660wyw;
        C237400x3M c237400x3M = new C237400x3M(interfaceC224330wiH, interfaceC237020x2k, interfaceC234630wyt, c258860xby, creativeModel);
        this.LIZIZ = c237400x3M;
        this.LJII = c258860xby;
        recyclerViewLIZ.addOnScrollListener(new AsS35S0100000_26_I1(this, 9));
        interfaceC224330wiH.LJJIJLIJ().LJIIIIZZ().observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 157));
        interfaceC234630wyt.Sh0().observe(lifecycleOwner, new AObserverS161S0200000_26_I1((Object) this, (LiveData<0H31>) interfaceC234630wyt, (14RY) 15));
        interfaceC234630wyt.lX().observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 158));
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerViewLIZ.getContext(), 0, false);
        this.LJFF = linearLayoutManager;
        recyclerViewLIZ.setLayoutManager(linearLayoutManager);
        recyclerViewLIZ.setAdapter(c237400x3M);
    }

    @Override // X.InterfaceC255010xVl
    public final void LIZ() {
        throw null;
    }

    @Override // X.InterfaceC255010xVl
    public final void LIZIZ() {
        LJ(true);
        ((Boolean) this.LJII.LJJIJIIJIL.invoke()).booleanValue();
    }

    public final void LJ(boolean z) {
        if (z) {
            00fM.LLILZIL(this.LIZ, 0);
        } else {
            00fM.LLILZIL(this.LIZ, 8);
        }
    }

    @Override // X.InterfaceC255010xVl
    public final void hideStickerView() {
        throw null;
    }
}
