package com.ss.android.ugc.aweme.topic.book.recommend;

import X.00fM;
import X.010p;
import X.010q;
import X.C0lN1;
import X.C108580mHd;
import X.C108680mHn;
import X.EnumC108550mHa;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.topic.recommend.vm.TopicRecommendListVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookRecommendSearchCell extends PowerCell<C0lN1> {
    public C108680mHn LL;
    public TopicRecommendListVM LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ab  */
    /* JADX WARN: Type inference failed for: r0v25, types: [X.0mHe, X.0mHn] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r12) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.topic.book.recommend.BookRecommendSearchCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567102, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        C108580mHd.LIZJ(EnumC108550mHa.BOOK, this.LL);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0mHG
            public Function0<String> LJ;
            public final float LJFF = 0.001f;
            public final C0nBN LJI;

            {
                this.LJ = new AwS511S0100000_21_I1(this, 961);
                this.LJI = new C0nBN(this, 8);
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJI;
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final float LJIIL() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
