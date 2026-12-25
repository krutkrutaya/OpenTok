package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.04Ct;
import X.05Dm;
import X.C030D;
import X.C030F;
import X.C035H;
import X.C153A;
import X.C18735159c;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class TuxCell<T extends C18735159c, S extends C153A> extends BaseCell<T> {
    public S LL;

    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    public View g6(ViewGroup viewGroup) {
        Fragment c030f;
        View viewXe = 00fM.xe(2131559530, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = (S) i6(viewGroup.getContext());
        S s = this.LL;
        if (s != null) {
            ((C035H) viewXe).setAccessory(s);
        }
        S s2 = this.LL;
        if (s2 != null) {
            s2.LJI(new AwS519S0100000_29_I1(this, 454));
        }
        Context context = viewXe.getContext();
        try {
            c030f = FragmentManager.LJJJJZ(viewGroup);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Integer numLIZJ = 04Ct.LIZJ(c030f instanceof TuxSheet ? 2131100659 : 2131100590, context);
        if (numLIZJ != null) {
            viewXe.setBackgroundColor(numLIZJ.intValue());
        }
        return viewXe;
    }

    public S i6(Context context) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: j6 */
    public void onBindItemView(T t) {
        super.onBindItemView(t);
        C035H c035h = (C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367103);
        c035h.setVariant(t.LJ());
        c035h.setTitle(t.LJJI());
        CharSequence subTitle = t.getSubTitle();
        if (subTitle == null) {
            subTitle = t.LJIJJ();
        }
        c035h.setSubtitle(subTitle);
        Integer numLJJ = t.LJJ();
        if (numLJJ != null) {
            c035h.setSubTitleMaxLines(numLJJ.intValue());
        }
        05Dm r0 = t.LJIIJ();
        if (r0 != null) {
            c035h.setIcon(r0);
        }
        c035h.setCellEnabled(t.LJIIIZ());
        c035h.setWithSeparator(t.LJIIIIZZ());
        c035h.setLoading(t.LJIIZILJ());
        c035h.LJ(t.LIZIZ(), t.LIZLLL());
    }
}
