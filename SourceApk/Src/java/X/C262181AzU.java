package X;

import Y.ARunnableS81S0100000_32_I1;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchSpot;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS140S0400000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262181AzU extends AbstractC262171AzT implements 0RJP, 0GfB {
    public static final /* synthetic */ int LLJLLL = 0;
    public final SearchResultParam LLJJL;
    public final ViewGroup LLJJLIIIJLLLLLLLZ;
    public final TextView LLJL;
    public SearchSpot LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final C262231AzZ LLJLL;
    public final 02zH LLJLLIL;

    public C262181AzU(SearchResultParam searchResultParam, View view, 0Gf5 r12, 0GQm r13) {
        super(view, r12);
        this.LLJJL = searchResultParam;
        this.LLJJLIIIJLLLLLLLZ = (ViewGroup) view.findViewById(2131390997);
        this.LLJL = (TextView) view.findViewById(2131366044);
        this.LLJLL = new C262231AzZ((ViewStub) view.findViewById(2131375570), new AwS522S0100000_32_I1(this, 1505));
        this.LLJLLIL = 02zF.LIZJ(new AwS140S0400000_32_I1(this, view, r12, r13, 13));
    }

    public final Aweme LIZLLL() {
        return null;
    }

    public final boolean LJFF() {
        return ((0Ggu) this).LLJJIJIIJIL;
    }

    public final 0GfB LJJZZIII() {
        return this;
    }

    public final void LLJLL(int i) {
    }

    public final void LLLIIL() {
    }

    public final 035c LLLL() {
        return null;
    }

    public final boolean Q0() {
        return true;
    }

    public final void Uj(0Ga6 r1) {
        0GSR.LIZ(this, r1);
    }

    public final void Vd(0Ga6 r1) {
        0GSR.LIZJ(this, r1);
    }

    public final SearchResultParam a3() {
        return this.LLJJL;
    }

    public final View getDetectView() {
        return 0GSR.LIZIZ(this);
    }

    public final View getItemView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    public final int getViewType() {
        return 70;
    }

    public final boolean isPlaying() {
        return m6().isPlaying();
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0264  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l6(X.0GX6 r15, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r16) {
        /*
            Method dump skipped, instructions count: 874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262181AzU.l6(X.0GX6, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed):void");
    }

    public final boolean m2() {
        return this.LLJLILLLLZIIL;
    }

    public final C262191AzV m6() {
        return (C262191AzV) this.LLJLLIL.getValue();
    }

    @Override // X.AbstractC262171AzT, android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        0RNe r0;
        super.onViewAttachedToWindow(view);
        0GlS.LIZ(((RecyclerView.ViewHolder) this).itemView, new ARunnableS81S0100000_32_I1(this, 151));
        if (this.LLJLILLLLZIIL) {
            return;
        }
        RecyclerView recyclerViewLJFF = m6().LJFF();
        ArrayList arrayList = new ArrayList();
        int childCount = recyclerViewLJFF.getChildCount();
        for (int i = 0; i < childCount; i++) {
            arrayList.add(recyclerViewLJFF.getChildViewHolder(recyclerViewLJFF.getChildAt(i)));
        }
        03FD awemeCards = this.LLJLIL.getAwemeCards();
        if (awemeCards == null) {
            awemeCards = 03FD.INSTANCE;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ViewOnAttachStateChangeListenerC261571AyV viewOnAttachStateChangeListenerC261571AyV = (ViewOnAttachStateChangeListenerC261571AyV) it.next();
            int bindingAdapterPosition = viewOnAttachStateChangeListenerC261571AyV.getBindingAdapterPosition();
            Aweme aweme = (Aweme) ListProtector.get(awemeCards, bindingAdapterPosition);
            if (bindingAdapterPosition != -1 && (r0 = viewOnAttachStateChangeListenerC261571AyV.LLJJLIIIJLLLLLLLZ) != null) {
                r0.LIZ(bindingAdapterPosition, aweme);
            }
        }
    }

    @Override // X.AbstractC262171AzT, android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        super.onViewDetachedFromWindow(view);
        this.LLJLILLLLZIIL = false;
    }

    public final int q4() {
        return getAdapterPosition();
    }

    public final void r5(MotionEvent motionEvent) {
    }

    public final void t2() {
    }
}
