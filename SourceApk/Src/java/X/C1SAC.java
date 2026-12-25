package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SAC extends 02u0<C1RfR, C1RuH> {
    public C1SAE LLLFF;
    public final C1SBA LLLFFI = new C1SBA();

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565476, layoutInflater, viewGroup, false);
        RecyclerView recyclerViewLIZ = 013I.LIZ(2131390595, viewXe);
        if (recyclerViewLIZ == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(2131390595)));
        }
        FrameLayout frameLayout = (FrameLayout) viewXe;
        this.LLLFF = new C1SAE(frameLayout, recyclerViewLIZ);
        return frameLayout;
    }

    public final void onShow() {
        RecyclerView recyclerView;
        LinearLayoutManager linearLayoutManager;
        C1SBB c1sbb;
        C1SBI c1sbiG6;
        C1SAI c1sai;
        C1SAE c1sae = this.LLLFF;
        if (c1sae == null || (recyclerView = c1sae.LLJJIJI) == null) {
            return;
        }
        C1SBA c1sba = this.LLLFFI;
        c1sba.LLJJIJIL.clear();
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
            if ((viewHolderFindViewHolderForAdapterPosition instanceof C1SBB) && (c1sbiG6 = (c1sbb = (C1SBB) viewHolderFindViewHolderForAdapterPosition).g6()) != null && c1sba.LLJJIJIL.add(c1sbiG6) && (c1sai = c1sbb.LLJJIJI) != null) {
                c1sai.LIZ(c1sbiG6);
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1SAD] */
    public final void onViewCreated(View view, Bundle bundle) {
        RecyclerView recyclerView;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1RfV
            public final Object get(Object obj) {
                return ((C1RfR) obj).LIZIZ;
            }
        }, new AwS561S0100000_40_I1(this, 106));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1RfW
            public final Object get(Object obj) {
                return ((C1RfR) obj).LIZJ;
            }
        }, new AwS561S0100000_40_I1(this, 107));
        C1SAE c1sae = this.LLLFF;
        if (c1sae != null && (recyclerView = c1sae.LLJJIJI) != null) {
            recyclerView.setNestedScrollingEnabled(false);
            recyclerView.setOverScrollMode(2);
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            recyclerView.setAdapter(this.LLLFFI);
        }
        this.LLLFFI.LLJJIJIIJIL = new C1SAI() { // from class: X.1SAD
            @Override // X.C1SAI
            public final void LIZ(C1SBI c1sbi) {
                ((C1RuH) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(c1sbi);
            }

            @Override // X.C1SAI
            public final void LIZIZ(SearchSugEntity searchSugEntity) {
                Function1<String, Unit> function1 = ((C1RuH) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ;
                String str = searchSugEntity.content;
                if (str == null) {
                    str = "";
                }
                function1.invoke(str);
            }
        };
    }
}
