package com.ss.android.ugc.aweme.mix.viewallplaylist;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05o5;
import X.09SS;
import X.0Afp;
import X.0OHC;
import X.0OHF;
import X.0fXj;
import X.AnonymousClass0961;
import X.C03SI;
import X.C07QX;
import X.C101420lvd;
import X.C102020lwb;
import X.C102040lwd;
import X.C540108bt;
import X.C577608hw;
import Y.ACListenerS80S0200000_21_I1;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import java.util.List;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewAllPlaylistListCell extends PowerCell<C102020lwb> {
    public final void g6(boolean z, C102020lwb c102020lwb) {
        if (getLayoutPosition() + 1 < 1) {
            return;
        }
        C102040lwd c102040lwd = c102020lwb.LLJJL;
        if (z && c102040lwd.LIZIZ) {
            return;
        }
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = C540108bt.LIZ();
        if (!z) {
            playlistFeedStyleAppDiffLIZ.LJIIZILJ();
        } else {
            playlistFeedStyleAppDiffLIZ.LJI();
            c102040lwd.LIZIZ = true;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.tag.TuxTag] */
    public final void onBindItemView(C07QX c07qx) {
        String str;
        List<String> urlList;
        Integer num;
        Drawable drawableMutate;
        C102020lwb c102020lwb = (C102020lwb) c07qx;
        super.onBindItemView(c102020lwb);
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385948);
        if (textView != null) {
            textView.setText(c102020lwb.LL);
        }
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385944);
        if (textView2 != null) {
            Resources resources = ((RecyclerView.ViewHolder) this).itemView.getContext().getResources();
            Integer num2 = c102020lwb.LLJJIJIIJIL;
            int iIntValue = num2 != null ? num2.intValue() : 0;
            Object[] objArr = new Object[1];
            Integer num3 = c102020lwb.LLJJIJIIJIL;
            objArr[0] = Integer.valueOf(num3 != null ? num3.intValue() : 0);
            textView2.setText(resources.getQuantityString(2131755599, iIntValue, objArr));
        }
        TextView textView3 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385940);
        TextView textView4 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385938);
        ?? r2 = (TuxTag) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385945);
        r2.setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)));
        00fM.LLZIL((TuxTag) r2, c102020lwb.LLJJJJLIIL == 1 ? 0 : 8);
        Drawable background = r2.getBackground();
        if (background != null && (drawableMutate = background.mutate()) != null) {
            drawableMutate.setAlpha(30);
        }
        r2.setTextColor(05o5.LIZ(2131100640, r2.getContext()));
        if (c102020lwb.LLJJJ == null || (num = c102020lwb.LLJJIJIIJIL) == null || num.intValue() == 0) {
            00fM.LJLZ(8, textView3);
            00fM.LJLZ(8, textView4);
        } else {
            long j = 1000;
            long jCurrentTimeMillis = System.currentTimeMillis() - (c102020lwb.LLJJJ.longValue() * j);
            long j2 = 60;
            if (jCurrentTimeMillis <= 0fXj.LIZ() * 1000 * j2 * j2 * 24) {
                if (textView3 != null) {
                    textView3.setText(w.LJJII(0Afp.LJIIJ(2131843717), "{relative_date}", C101420lvd.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), c102020lwb.LLJJJ.longValue() * j, jCurrentTimeMillis), false));
                }
                if (textView4 != null) {
                    textView4.setText(" · ");
                }
                00fM.LJLZ(0, textView3);
                00fM.LJLZ(0, textView4);
            } else {
                00fM.LJLZ(8, textView3);
                00fM.LJLZ(8, textView4);
            }
        }
        SmartImageView smartImageView = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385929);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (smartImageView != null) {
            05Dm r22 = new 05Dm();
            r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
            r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
            r22.LIZ = 2130774732;
            r22.LJ = 2131100603;
            TuxIconDrawable tuxIconDrawableLIZ = r22.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            C577608hw c577608hw = new C577608hw();
            c577608hw.LJII = 05Bb.LIZJ(04BV.LIZIZ(80));
            c577608hw.LJI = 05Bb.LIZJ(04BV.LIZIZ(80));
            c577608hw.LIZIZ = 2131100605;
            c577608hw.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
            smartImageView.setBackground(05Ch.LJIILIIL(tuxIconDrawableLIZ, c577608hw.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())));
            UrlModel urlModel = c102020lwb.LLJJIJI;
            if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) C03SI.LJJLIIIJ(0, urlList)) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
            anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
            00fM.c3(anonymousClass0961LJIIIIZZ);
        }
        if (!c102020lwb.LLJJL.LIZ) {
            String str3 = c102020lwb.LLJJJJJIL;
            String str4 = c102020lwb.LLJJIJIL;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str5 = c102020lwb.LLJJJIL;
            if (str5 != null) {
                str2 = str5;
            }
            0OHC.LJJ(str3, str4, (String) null, str2, (String) null, (String) null, (String) null, (0OHF) null, (Integer) null, (Integer) null, Integer.valueOf(c102020lwb.LLJJJJLIIL == 1 ? 1 : 0), 1012);
            c102020lwb.LLJJL.LIZ = true;
        }
        if (((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow()) {
            g6(true, c102020lwb);
        }
        00fM.L7(new ACListenerS80S0200000_21_I1(this, c102020lwb, 69), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564399, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        C102020lwb c102020lwb = (C102020lwb) getItem();
        if (c102020lwb == null) {
            return;
        }
        g6(true, c102020lwb);
    }
}
