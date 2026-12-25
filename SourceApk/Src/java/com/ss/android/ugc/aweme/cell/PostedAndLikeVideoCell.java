package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.07So;
import X.07vz;
import X.083l;
import X.08H1;
import X.08Mh;
import X.08SL;
import X.0BX5;
import X.0KMu;
import X.0ekS;
import X.C189481Lkz;
import X.InterfaceC108806Hu;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.viewmodel.MentionPostedAndLikeVideoVM;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.text.SimpleDateFormat;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostedAndLikeVideoCell extends BaseVideoCell<C189481Lkz> {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final AssemVMLazy LLJLIL;
    public final String LLJLILLLLZIIL;
    public final 0KMu LLJLL;
    public TuxIconView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxIconView LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public TextView LLLF;

    static {
        02zt r4 = new 02zt(PostedAndLikeVideoCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/viewmodel/MentionPostedAndLikeVideoVM;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public PostedAndLikeVideoCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(MentionPostedAndLikeVideoVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 128), r9, AFwS169S0000000_37_I1.get$arr$(50), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 135), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 136), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 137), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 138));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 139);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 123);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 4));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 20), new AObjectS174S0100000_37_I1(r7, 21), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 22), new AObjectS174S0100000_37_I1(r7, 23), new AObjectS174S0100000_37_I1(r7, 24));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 124), r9, AFwS169S0000000_37_I1.get$arr$(48), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 125), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 126), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 127), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 129));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 130), r9, AFwS169S0000000_37_I1.get$arr$(49), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 131), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 132), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 133), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 134));
        }
        this.LLJLIL = assemVMLazy;
        this.LLJLILLLLZIIL = "PostedAndLikeVideoCell";
        this.LLJLL = new 0KMu();
    }

    public final void o6(Aweme aweme) {
        UrlModel cover;
        List urlList;
        Video video = aweme.getVideo();
        UrlModel animatedCover = null;
        if (video == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null || urlList.isEmpty() || TextUtils.isEmpty((CharSequence) ListProtector.get(urlList, 0))) {
            Integer numLIZJ = 04Ct.LIZJ(2131099674, h6());
            if (numLIZJ != null) {
                i6().setImageResource(numLIZJ.intValue());
                return;
            }
            return;
        }
        if (video != null && (animatedCover = video.getAnimatedCover()) == null) {
            animatedCover = video.getCover();
        }
        n6(animatedCover, this.LLJLILLLLZIIL, aweme);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r12) {
        AwemeStatus statusSafety;
        UrlModel urlModelLIZ;
        C189481Lkz c189481Lkz = (C189481Lkz) r12;
        super.onBindItemView(c189481Lkz);
        Aweme aweme = c189481Lkz.LL;
        TuxTextView tuxTextView = this.LLJLLL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        00fM.LLLLLZIL(tuxTextView, 8);
        ViewGroup viewGroup = this.LLJJIJIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.LJLLJ(0, viewGroup);
        View view = this.LLJZIJLIL;
        if (view == null) {
            view = null;
        }
        if (view.getVisibility() == 0) {
            View view2 = this.LLJZIJLIL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(8, view2);
        }
        if (AwemeExtKt.isProhibited(aweme) && 08H1.LJJIL(aweme)) {
            TuxTextView tuxTextView2 = this.LLJLLL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            00fM.LLLLLZIL(tuxTextView2, 0);
            ViewGroup viewGroup2 = this.LLJJIJIL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            00fM.LJLLJ(8, viewGroup2);
            View view3 = this.LLJZIJLIL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.LJLLILLLL(0, view3);
            TuxTextView tuxTextView3 = this.LLJLLL;
            if (tuxTextView3 == null) {
                tuxTextView3 = null;
            }
            tuxTextView3.setTuxFont(73);
            if (TextUtils.isEmpty(AwemeExtKt.getCoverNotice(aweme))) {
                07vz r7 = new 07vz();
                r7.LIZ.put(NotificationBroadcastReceiver.TYPE, "cover_notice");
                r7.LIZ.put("log_id", aweme.getRequestId());
                r7.LIZ.put("item_id", aweme.getAid());
                0BX5.LIZIZ("notice_content_empty", "", r7.LJ());
            } else {
                TextView textView = this.LLJLLL;
                if (textView == null) {
                    textView = null;
                }
                textView.setText(AwemeExtKt.getCoverNotice(aweme));
            }
        }
        if (aweme.getIsTop() == 1 && p6().LL == 6) {
            TextView textView2 = this.LLLF;
            if (textView2 == null) {
                textView2 = null;
            }
            00fM.LJLZ(0, textView2);
        } else {
            TextView textView3 = this.LLLF;
            if (textView3 == null) {
                textView3 = null;
            }
            00fM.LJLZ(8, textView3);
        }
        if (AwemeExtKt.isScheduleVideo(aweme)) {
            00fM.LLLLLZIL(l6(), 0);
            Drawable drawable = h6().getDrawable(2130970791);
            TuxTextView tuxTextViewL6 = l6();
            if (tuxTextViewL6 != null) {
                tuxTextViewL6.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
            }
            l6().setText(new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(Long.valueOf(aweme.getScheduleTime() * 1000)));
            l6().setTuxFont(72);
        } else {
            m6(c189481Lkz);
        }
        if (aweme.isSubOnlyVideo()) {
            TuxIconView tuxIconView = this.LLJLLIL;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.LLLLLLL(tuxIconView, 0);
            TuxIconView tuxIconView2 = this.LLJLLIL;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            tuxIconView2.setIconRes(2130774985);
        } else if (!08Mh.LJII(aweme) || ((statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety.getPrivateStatus() == 0)) {
            TuxIconView tuxIconView3 = this.LLJLLIL;
            if (tuxIconView3 == null) {
                tuxIconView3 = null;
            }
            00fM.LLLLLLL(tuxIconView3, 8);
        } else {
            TuxIconView tuxIconView4 = this.LLJLLIL;
            if (tuxIconView4 == null) {
                tuxIconView4 = null;
            }
            00fM.LLLLLLL(tuxIconView4, 0);
            TuxIconView tuxIconView5 = this.LLJLLIL;
            if (tuxIconView5 == null) {
                tuxIconView5 = null;
            }
            tuxIconView5.setTintColor(07So.LJ().getColor(2131230748));
            AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
            if (statusSafety2 == null || statusSafety2.getPrivateStatus() != 1) {
                AwemeStatus statusSafety3 = AwemeExtKt.getStatusSafety(aweme);
                if (statusSafety3 != null && statusSafety3.getPrivateStatus() == 2) {
                    TuxIconView tuxIconView6 = this.LLJLLIL;
                    if (tuxIconView6 == null) {
                        tuxIconView6 = null;
                    }
                    tuxIconView6.setIconRes(2130775232);
                }
            } else {
                TuxIconView tuxIconView7 = this.LLJLLIL;
                if (tuxIconView7 == null) {
                    tuxIconView7 = null;
                }
                tuxIconView7.setIconRes(2130774426);
            }
        }
        View view4 = this.LLJZIJLIL;
        if (view4 == null) {
            view4 = null;
        }
        if (view4.getVisibility() == 0) {
            TuxIconView tuxIconView8 = this.LLJZ;
            if (tuxIconView8 == null) {
                tuxIconView8 = null;
            }
            00fM.LLLLLLL(tuxIconView8, 8);
        } else {
            View view5 = this.LLJLLIL;
            if (view5 == null) {
                view5 = null;
            }
            if (view5.getVisibility() == 0) {
                TuxIconView tuxIconView9 = this.LLJZ;
                if (tuxIconView9 == null) {
                    tuxIconView9 = null;
                }
                00fM.LLLLLLL(tuxIconView9, 8);
            } else if (08SL.LJIIIZ(aweme)) {
                TuxIconView tuxIconView10 = this.LLJZ;
                if (tuxIconView10 == null) {
                    tuxIconView10 = null;
                }
                00fM.LLLLLLL(tuxIconView10, 0);
            } else {
                TuxIconView tuxIconView11 = this.LLJZ;
                if (tuxIconView11 == null) {
                    tuxIconView11 = null;
                }
                00fM.LLLLLLL(tuxIconView11, 8);
            }
        }
        Video video = aweme.getVideo();
        if ((video != null && video.isCallback()) || (urlModelLIZ = this.LLJLL.LIZ(aweme.getAid())) == null || urlModelLIZ.getUrlList().size() == 0 || TextUtils.isEmpty((CharSequence) ListProtector.get(urlModelLIZ.getUrlList(), 0))) {
            o6(aweme);
        } else {
            n6(urlModelLIZ, this.LLJLILLLLZIIL, aweme);
        }
        i6().setForeground(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130972623));
        if (08SL.LJIIJJI(aweme)) {
            View view6 = this.LLJJJIL;
            00fM.LJLLILLLL(0, view6 != null ? view6 : null);
        } else {
            View view7 = this.LLJJJIL;
            00fM.LJLLILLLL(8, view7 != null ? view7 : null);
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131563984, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJLLIL = viewXe.findViewById(2131401935);
        this.LLJJIJIIJIL = viewXe.findViewById(2131399656);
        this.LLJLLL = viewXe.findViewById(2131388259);
        this.LLJZ = viewXe.findViewById(2131401777);
        this.LLJJIJIL = (ViewGroup) viewXe.findViewById(2131401900);
        this.LLJZIJLIL = viewXe.findViewById(2131381897);
        this.LLL = viewXe.findViewById(2131393751);
        viewXe.findViewById(2131393749);
        this.LLJJJIL = viewXe.findViewById(2131401830);
        this.LL = viewXe.findViewById(2131369224);
        this.LLJJJ = viewXe.findViewById(2131367289);
        this.LLLF = (TextView) viewXe.findViewById(2131400279);
        return viewXe;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        00fM.Y8(i6(), new ACListenerS116S0100000_37_I1(this, 22));
        00fM.n9(g6(), new ACListenerS116S0100000_37_I1(this, 23));
    }

    public final MentionPostedAndLikeVideoVM p6() {
        AssemVMLazy assemVMLazy = this.LLJLIL;
        02zm<Object>[] r0 = LLLFF;
        return assemVMLazy.LIZ();
    }
}
