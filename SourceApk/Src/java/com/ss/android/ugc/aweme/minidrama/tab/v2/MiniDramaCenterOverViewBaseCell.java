package com.ss.android.ugc.aweme.minidrama.tab.v2;

import X.00fM;
import X.05xM;
import X.05yU;
import X.05yq;
import X.05z5;
import X.0IT4;
import X.0JtP;
import X.17Nd;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C03SI;
import X.C097P;
import X.C82840lGd;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS6S1200000_21_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.model.BadgeType;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class MiniDramaCenterOverViewBaseCell<T extends C82840lGd> extends PowerCell<T> {
    public C82840lGd LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final C02zH LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 207));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 206));

    @Override // 
    /* renamed from: g6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) throws Resources.NotFoundException {
        float dimension;
        Drawable drawable;
        AppCompatTextView appCompatTextView;
        CharSequence charSequence;
        List<String> urlList;
        String str;
        int i;
        if (t == null) {
            return;
        }
        this.LL = t;
        ShortDramaOverview shortDramaOverview = t.LL;
        C032Z c032z = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367909);
        try {
            dimension = c032z.getResources().getDimension(2131296269);
        } catch (Resources.NotFoundException unused) {
            dimension = 8.0f;
        }
        Resources resources = c032z.getContext().getResources();
        05yU r4 = new 05yU(resources);
        r4.LJIIZILJ = C097P.LIZLLL(dimension);
        05yq r1 = 05xM.LIZJ;
        r4.LJ = resources.getDrawable(2130970121);
        r4.LJFF = r1;
        05z5 r12 = 05xM.LJI;
        r4.LJIIIIZZ = resources.getDrawable(2130970121);
        r4.LJIIIZ = r12;
        c032z.setHierarchy(r4.LIZ());
        UrlModel urlModel = shortDramaOverview.cover;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) C03SI.LJJLIIIJ(0, urlList)) != null) {
            int i2 = this.LLJJJJJIL;
            if (i2 == 0 || (i = this.LLJJJJLIIL) == 0) {
                HandlerHook.viewPost(c032z, new ARunnableS6S1200000_21_I1(this, c032z, str, 2));
            } else {
                0IT4.LJIIL(c032z, str, i2, i);
            }
        }
        AppCompatTextView appCompatTextView2 = this.LLJJIJI;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(shortDramaOverview.title);
        }
        AppCompatTextView appCompatTextView3 = this.LLJJIJIIJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(shortDramaOverview.categories);
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        AppCompatTextView appCompatTextView4 = this.LLJJIJIL;
        if (appCompatTextView4 != null) {
            Boolean bool = shortDramaOverview.labelHot;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                AppCompatTextView appCompatTextView5 = this.LLJJIJIL;
                if (appCompatTextView5 != null) {
                    Context context = getContext();
                    appCompatTextView5.setBackground(context != null ? context.getDrawable(2130970133) : null);
                }
                charSequence = (String) this.LLJJLIIIJLLLLLLLZ.getValue();
            } else if (Intrinsics.LJI(shortDramaOverview.labelNew, bool2)) {
                AppCompatTextView appCompatTextView6 = this.LLJJIJIL;
                if (appCompatTextView6 != null) {
                    Context context2 = getContext();
                    appCompatTextView6.setBackground(context2 != null ? context2.getDrawable(2130970129) : null);
                }
                charSequence = (String) this.LLJJL.getValue();
            } else {
                TuxTextView tuxTextView2 = this.LLJJIJIL;
                if (tuxTextView2 != null) {
                    00fM.LLLLLZIL(tuxTextView2, 8);
                }
                charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            appCompatTextView4.setText(charSequence);
        }
        if (h6()) {
            AppCompatTextView appCompatTextView7 = this.LLJJJ;
            if (appCompatTextView7 != null) {
                00fM.LJLLILLLL(Intrinsics.LJI(shortDramaOverview.showRankBadge, Boolean.TRUE) ? 0 : 8, appCompatTextView7);
            }
            int absoluteAdapterPosition = getAbsoluteAdapterPosition() + 1;
            if (Intrinsics.LJI(shortDramaOverview.showRankBadge, Boolean.TRUE)) {
                Context context3 = getContext();
                if (context3 != null) {
                    if (absoluteAdapterPosition == 1) {
                        drawable = context3.getDrawable(2130970123);
                    } else if (absoluteAdapterPosition == 2) {
                        drawable = context3.getDrawable(2130970126);
                    } else if (absoluteAdapterPosition == 3) {
                        drawable = context3.getDrawable(2130970125);
                    } else if (absoluteAdapterPosition > 3) {
                        drawable = context3.getDrawable(2130970124);
                    }
                    if (drawable != null && (appCompatTextView = this.LLJJJ) != null) {
                        appCompatTextView.setBackground(drawable);
                    }
                }
                AppCompatTextView appCompatTextView8 = this.LLJJJ;
                if (appCompatTextView8 != null) {
                    appCompatTextView8.setText(String.valueOf(absoluteAdapterPosition));
                }
            }
        } else {
            TuxTextView tuxTextView3 = this.LLJJJ;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
            }
        }
        if (shortDramaOverview.badgeType != BadgeType.HEAT_SCORE) {
            TuxIconView tuxIconView = this.LLJJJIL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(0JtP.ICON_PLAY_FILL.id());
            }
            AppCompatTextView appCompatTextView9 = this.LLJJJJ;
            if (appCompatTextView9 != null) {
                Long l = shortDramaOverview.numWatched;
                appCompatTextView9.setText(17Nd.LIZ(l != null ? l.longValue() : 0L));
                return;
            }
            return;
        }
        ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
        ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LIZLLL();
        TuxIconView tuxIconView2 = this.LLJJJIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setIconRes(0JtP.ICON_FIRE_3_FILL.id());
        }
        AppCompatTextView appCompatTextView10 = this.LLJJJJ;
        if (appCompatTextView10 != null) {
            Long l2 = shortDramaOverview.heatScore;
            appCompatTextView10.setText(17Nd.LIZ(l2 != null ? l2.longValue() : 0L));
        }
    }

    public boolean h6() {
        return true;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566060, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public abstract void onItemClick();

    public void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367920);
        this.LLJJIJIIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367917);
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379100);
        this.LLJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397592);
        this.LLJJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370513);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385558);
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 37), ((RecyclerView.ViewHolder) this).itemView);
    }
}
