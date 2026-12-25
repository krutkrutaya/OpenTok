package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032Z;
import X.039i;
import X.039j;
import X.042y;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.0CER;
import X.0IT4;
import X.0ekS;
import X.C060E;
import X.C189481Lkz;
import X.C1LU9;
import X.InterfaceC108806Hu;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.viewmodel.MentionMusicVideoVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicVideoCell extends BaseVideoCell<C189481Lkz> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final String LLJLIL = "MusicVideoCell";
    public final String LLJLILLLLZIIL = "Preview music video";
    public final AssemVMLazy LLJLL;
    public TextView LLJLLIL;
    public TextView LLJLLL;
    public TextView LLJZ;
    public 032Z LLJZIJLIL;

    static {
        02zt r4 = new 02zt(MusicVideoCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/viewmodel/MentionMusicVideoVM;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public MusicVideoCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(MentionMusicVideoVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 111), r9, AFwS169S0000000_37_I1.get$arr$(47), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 118), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 119), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 120), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 121));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 122);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 106);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 3));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 15), new AObjectS174S0100000_37_I1(r7, 16), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 17), new AObjectS174S0100000_37_I1(r7, 18), new AObjectS174S0100000_37_I1(r7, 19));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 107), r9, AFwS169S0000000_37_I1.get$arr$(45), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 108), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 109), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 110), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 112));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 113), r9, AFwS169S0000000_37_I1.get$arr$(46), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 114), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 115), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 116), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 117));
        }
        this.LLJLL = assemVMLazy;
    }

    public final MentionMusicVideoVM o6() {
        AssemVMLazy assemVMLazy = this.LLJLL;
        02zm<Object>[] r0 = LLL;
        return assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        C189481Lkz c189481Lkz = (C189481Lkz) r7;
        super.onBindItemView(c189481Lkz);
        i6().setContentDescription("");
        this.LLJJJJ = c189481Lkz.LL;
        032Z r1 = this.LLJZIJLIL;
        if (r1 == null) {
            r1 = null;
        }
        00fM.g(r1, 4);
        TextView textView = this.LLJZ;
        if (textView == null) {
            textView = null;
        }
        00fM.LJLZ(8, textView);
        TextView textView2 = this.LLJLLIL;
        if (textView2 == null) {
            textView2 = null;
        }
        00fM.LJLZ(8, textView2);
        TextView textView3 = this.LLJLLL;
        if (textView3 == null) {
            textView3 = null;
        }
        00fM.LJLZ(8, textView3);
        View view = this.LLJJJIL;
        if (view == null) {
            view = null;
        }
        C1LU9.LIZ(view, c189481Lkz.LL);
        if (c189481Lkz.LL.getMusicStarter() != null) {
            TextView textView4 = this.LLJLLL;
            if (textView4 == null) {
                textView4 = null;
            }
            00fM.LJLZ(0, textView4);
            if (!TextUtils.isEmpty(c189481Lkz.LL.getLabelMusicStarterText())) {
                TextView textView5 = this.LLJLLL;
                if (textView5 == null) {
                    textView5 = null;
                }
                textView5.setText(c189481Lkz.LL.getLabelMusicStarterText());
            }
        }
        m6(c189481Lkz);
        Aweme aweme = this.LLJJJJ;
        if (aweme == null) {
            aweme = null;
        }
        Video video = aweme.getVideo();
        if (video != null) {
            UrlModel cover = video.getCover();
            String str = this.LLJLIL;
            Aweme aweme2 = this.LLJJJJ;
            if (aweme2 == null) {
                aweme2 = null;
            }
            n6(cover, str, aweme2);
        }
        if (c189481Lkz.LL.isPgcShow()) {
            List textTopLabels = c189481Lkz.LL.getTextTopLabels();
            if (textTopLabels == null || textTopLabels.isEmpty()) {
                return;
            }
            TextView textView6 = this.LLJZ;
            if (textView6 == null) {
                textView6 = null;
            }
            00fM.LJLZ(0, textView6);
            032Z r0 = this.LLJZIJLIL;
            if (r0 == null) {
                r0 = null;
            }
            00fM.g(r0, 8);
            TextView textView7 = this.LLJZ;
            p6(textView7 != null ? textView7 : null, (AwemeTextLabelModel) ListProtector.get(textTopLabels, 0));
            return;
        }
        if (c189481Lkz.LL.getMusicStarter() == null && c189481Lkz.LL.getOriginAuthor() == null && TextUtils.equals(this.LLJLILLLLZIIL, "challenge") && c189481Lkz.LL.getIsTop() == 1) {
            List textTopLabels2 = c189481Lkz.LL.getTextTopLabels();
            if (textTopLabels2 != null && !textTopLabels2.isEmpty()) {
                TextView textView8 = this.LLJZ;
                if (textView8 == null) {
                    textView8 = null;
                }
                00fM.LJLZ(0, textView8);
                032Z r02 = this.LLJZIJLIL;
                if (r02 == null) {
                    r02 = null;
                }
                00fM.g(r02, 8);
                TextView textView9 = this.LLJZ;
                p6(textView9 != null ? textView9 : null, (AwemeTextLabelModel) ListProtector.get(textTopLabels2, 0));
                return;
            }
            TextView textView10 = this.LLJZ;
            if (textView10 == null) {
                textView10 = null;
            }
            00fM.LJLZ(8, textView10);
            032Z r03 = this.LLJZIJLIL;
            if (r03 == null) {
                r03 = null;
            }
            00fM.g(r03, 0);
            032Z r5 = this.LLJZIJLIL;
            if (r5 == null) {
                r5 = null;
            }
            0IT4.LJIIIIZZ(r5, c189481Lkz.LL.getLabelTop(), (int) C060E.LIZJ(6.0f, h6()), (int) C060E.LIZJ(6.0f, h6()), (0CER) null);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131563983, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = viewXe.findViewById(2131369224);
        this.LLJZIJLIL = viewXe.findViewById(2131378096);
        this.LLJJJ = viewXe.findViewById(2131367289);
        this.LLJJIJIL = (ViewGroup) viewXe.findViewById(2131401900);
        this.LLJJIJIIJIL = viewXe.findViewById(2131399656);
        this.LLJLLIL = (TextView) viewXe.findViewById(2131378754);
        this.LLJLLL = (TextView) viewXe.findViewById(2131378759);
        this.LLJZ = (TextView) viewXe.findViewById(2131378799);
        View viewFindViewById = viewXe.findViewById(2131401830);
        this.LLJJJIL = viewFindViewById;
        if (viewFindViewById == null) {
            viewFindViewById = null;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
        return viewXe;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        00fM.Y8(i6(), new ACListenerS116S0100000_37_I1(this, 20));
        00fM.n9(g6(), new ACListenerS116S0100000_37_I1(this, 21));
    }

    public final void p6(TextView textView, AwemeTextLabelModel awemeTextLabelModel) {
        if (TextUtils.isEmpty(awemeTextLabelModel.getLabelName())) {
            00fM.LJLZ(8, textView);
            return;
        }
        textView.setText(awemeTextLabelModel.getLabelName());
        textView.setTextSize(0, 042y.LIZ(12.0d));
        textView.setTextColor(ColorProtector.parseColor(awemeTextLabelModel.getTextColor()));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(ColorProtector.parseColor(awemeTextLabelModel.getBgColor()));
        gradientDrawable.setCornerRadius(04BV.LIZIZ(2));
        textView.setBackground(gradientDrawable);
        textView.setSingleLine();
    }
}
