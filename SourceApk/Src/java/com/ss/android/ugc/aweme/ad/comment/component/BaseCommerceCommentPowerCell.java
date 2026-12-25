package com.ss.android.ugc.aweme.ad.comment.component;

import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.07lg;
import X.0dLn;
import X.0dMI;
import X.0nA2;
import X.0nA7;
import X.0nA8;
import X.0nAB;
import X.0nAC;
import X.0nAD;
import X.0nAF;
import X.0nAG;
import X.1524;
import X.1525;
import X.1MrM;
import X.1RGI;
import X.AbstractC52330NzF;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class BaseCommerceCommentPowerCell<T extends AbstractC52330NzF> extends PowerCell<T> implements View.OnLongClickListener, Observer<0nA2> {
    public Comment LL;
    public String LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0nAG(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1524());
    public final 02zH LLJJJ = 02zF.LIZJ(new 1525());
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0nAD(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0nAC(this));

    public final void g6() {
        String str = this.LLJJIJI;
        if (str != null) {
            Comment comment = this.LL;
            0nA8.LIZ(str).LIZ(comment != null ? comment.getCid() : null).removeObserver(this);
            0nA7 r2 = 0nA8.LIZ(str);
            Comment comment2 = this.LL;
            String cid = comment2 != null ? comment2.getCid() : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("commerce_comment_");
            sbLIZ.append(cid);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ((HashMap) 07lg.LIZ.LIZ).remove(strLIZIZ);
            r2.LIZJ.remove(strLIZIZ);
            if (cid != null) {
                r2.LIZ.remove(cid);
                r2.LIZJ.remove(cid);
            }
        }
    }

    @Override // 
    /* renamed from: h6 */
    public void onBindItemView(T t) {
        super.onBindItemView(t);
        if (this.LLJJIJI != null) {
            g6();
        }
        this.LLJJIJI = t.LIZIZ();
        this.LL = t.LIZ();
        String strLIZIZ = t.LIZIZ();
        NextLiveData nextLiveDataLIZ = 0nA8.LIZ(strLIZIZ).LIZ(t.LIZ().getCid());
        LifecycleOwner parent = getParent();
        if (parent == null) {
            nextLiveDataLIZ.observeForever(this, false);
        } else {
            nextLiveDataLIZ.observe(parent, this, false);
        }
    }

    public final void onDestroy() {
        g6();
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemViewCreated: ");
        Comment comment = this.LL;
        sbLIZ.append(comment != null ? comment.getCid() : null);
        02y4.LIZIZ(sbLIZ);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new 0nAF(this));
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(this);
        0dLn.LIZ(((RecyclerView.ViewHolder) this).itemView, 0dMI.CELL);
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (view == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCommentLongClick: view is ");
        sbLIZ.append(view);
        02y4.LIZIZ(sbLIZ);
        Context context = view.getContext();
        ArrayList arrayList = new ArrayList();
        if (((Number) 1RGI.LIZ.getValue()).intValue() != 2) {
            Comment comment = this.LL;
            arrayList.add((comment == null || !comment.isTranslated()) ? new Pair(context.getResources().getString(2131855024), this.LLJJJIL.getValue()) : new Pair(context.getResources().getString(2131851187), this.LLJJJJ.getValue()));
        }
        arrayList.add(new Pair(context.getResources().getString(2131850168), this.LLJJJ.getValue()));
        arrayList.add(new Pair(context.getResources().getString(2131830573), this.LLJJIJIL.getValue()));
        1MrM r7 = new 1MrM(context);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Pair) it2.next()).getFirst());
        }
        r7.LIZ((CharSequence[]) arrayList2.toArray(new String[0]), new 0nAB(arrayList, context, this));
        r7.LIZIZ();
        return true;
    }
}
