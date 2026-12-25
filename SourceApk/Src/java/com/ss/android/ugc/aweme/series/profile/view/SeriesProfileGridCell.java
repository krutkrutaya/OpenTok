package com.ss.android.ugc.aweme.series.profile.view;

import X.00fM;
import X.010p;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.0IT4;
import X.0JtP;
import X.17Nd;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C03SI;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C0lRP;
import X.C0lWP;
import X.C0nBP;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.model.BadgeType;
import com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel;
import com.ss.android.ugc.aweme.series.profile.view.SeriesProfileGridCell;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesProfileGridCell extends PowerCell<C0lRP> {
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 853));
    public final C07UB LLJJIJI = new C07UB(C003402zz.LIZ(SeriesProfileTabViewModel.class), new AwS511S0100000_21_I1(this, 854), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 852));
    public C0lRP LLJJIJIL;
    public C032Z LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public View LLJLIL;

    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void g6(C0lRP c0lRP) {
        String string;
        List<String> urlList;
        this.LLJJIJIL = c0lRP;
        AppCompatTextView appCompatTextView = this.LLJJJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(c0lRP.LLJJIJI);
        }
        if (c0lRP.LLJJJJ == BadgeType.HEAT_SCORE) {
            TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(0JtP.ICON_FIRE_3_FILL.id());
            }
            AppCompatTextView appCompatTextView2 = this.LLJL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(17Nd.LIZ(c0lRP.LLJJJIL));
            }
        } else {
            TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(0JtP.ICON_PLAY_FILL.id());
            }
            AppCompatTextView appCompatTextView3 = this.LLJL;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setText(17Nd.LIZ(c0lRP.LLJJJ));
            }
        }
        C032Z c032z = this.LLJJJ;
        UrlModel urlModel = c0lRP.LLJJIJIIJIL;
        String str = (urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) C03SI.LJJLIIIIJ(urlList);
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0IT4.LJIIL(c032z, str, -1, -1);
        ?? r2 = this.LLJJL;
        if (r2 != 0) {
            00fM.LLLLLZIL((TuxTextView) r2, 0);
            if (c0lRP.LLJJJJJIL) {
                r2.setBackground(r2.getContext().getDrawable(2130970134));
                string = r2.getContext().getString(2131839088);
            } else if (c0lRP.LLJJJJLIIL) {
                r2.setBackground(r2.getContext().getDrawable(2130970130));
                string = r2.getContext().getString(2131839090);
            } else {
                00fM.LLLLLZIL((TuxTextView) r2, 8);
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.setText(string);
        }
        int i = c0lRP.LLJJL;
        Integer numValueOf = i > 0 ? Integer.valueOf(i) : null;
        View view = this.LLJLIL;
        if (view != null) {
            00fM.LJLLILLLL(Intrinsics.LJI(c0lRP.LLJLLL, Boolean.TRUE) ? 0 : 8, view);
        }
        boolean z = numValueOf != null;
        AppCompatTextView appCompatTextView4 = this.LLJJJJ;
        if (appCompatTextView4 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, appCompatTextView4);
        }
        AppCompatTextView appCompatTextView5 = this.LLJJJJJIL;
        if (appCompatTextView5 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, appCompatTextView5);
        }
        if (z) {
            AppCompatTextView appCompatTextView6 = this.LLJJJJ;
            if (appCompatTextView6 != null) {
                appCompatTextView6.setText(numValueOf.toString());
            }
        } else {
            AppCompatTextView appCompatTextView7 = this.LLJJJJ;
            if (appCompatTextView7 != null) {
                appCompatTextView7.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            }
        }
        AppCompatTextView appCompatTextView8 = this.LLJJJJLIIL;
        if (appCompatTextView8 != null) {
            appCompatTextView8.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131851383, Long.valueOf(c0lRP.LLJJIJIL)));
        }
    }

    public final SeriesProfileTabViewModel h6() {
        return (SeriesProfileTabViewModel) this.LLJJIJI.getValue();
    }

    public final void onBindItemView(C07QX c07qx) {
        g6((C0lRP) c07qx);
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        g6((C0lRP) c07qx);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561097, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void onItemViewCreated() {
        this.LLJJJ = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367909);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367920);
        this.LLJJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369571);
        this.LLJJJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388224);
        this.LLJJJJLIIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397369);
        this.LLJJL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379100);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375602);
        this.LLJL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370513);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378981);
        ?? r3 = this.LLJJL;
        if (r3 != 0) {
            r3.setShadowLayer(2.0f, 0.0f, 0.0f, ColorProtector.parseColor("#33000000"));
            if (((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
                r3.setTuxFont(73);
                ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(18));
                00fM.U6((TuxTextView) r3, layoutParams);
            }
        }
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378982);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(0JtP.ICON_PLAY_FILL.id());
        }
        00fM.L7(new C0lWP() { // from class: X.0lRQ
            {
                super(500L);
            }

            @Override // X.C0lWP
            public final void LIZ(View view) {
                SeriesProfileGridCell seriesProfileGridCell;
                C0lRP c0lRP;
                String string;
                Object next;
                Long l;
                String string2;
                Long l2;
                if (view == null || (c0lRP = (seriesProfileGridCell = this.LLJJIJIL).LLJJIJIL) == null) {
                    return;
                }
                String strNa3 = seriesProfileGridCell.h6().Na3();
                Iterator<T> it = c0lRP.LLJLILLLLZIIL.iterator();
                while (true) {
                    string = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((C0lQQ) next).LJ, Boolean.TRUE)) {
                            break;
                        }
                    }
                }
                C0lQQ c0lQQ = (C0lQQ) next;
                SeriesProfileTabViewModel seriesProfileTabViewModelH6 = seriesProfileGridCell.h6();
                ((RecyclerView.ViewHolder) seriesProfileGridCell).itemView.getContext();
                Long lValueOf = Long.valueOf(c0lRP.LL);
                Boolean bool = c0lRP.LLJJLIIIJLLLLLLLZ;
                if (c0lQQ != null && (l2 = c0lQQ.LIZLLL) != null) {
                    string = l2.toString();
                }
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (string == null) {
                    string = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                seriesProfileTabViewModelH6.La3(lValueOf, 1L, bool, string, false, c0lQQ != null, true);
                C0l8M c0l8M = C0l8M.LJII;
                String str2 = seriesProfileGridCell.h6().getState().LLJJIJIIJIL ? "personal_homepage" : "others_homepage";
                String strValueOf = String.valueOf(c0lRP.LL);
                if (c0lQQ != null && (l = c0lQQ.LIZLLL) != null && (string2 = l.toString()) != null) {
                    str = string2;
                }
                c0l8M.LJJJ(str2, strValueOf, str, c0lQQ != null ? "continue" : "watch", strNa3);
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, 0));
    }

    public final void unBind() {
        this.LLJJIJIL = null;
        super.unBind();
    }
}
