package com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.blinkdiversion;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.082f;
import X.08An;
import X.08YI;
import X.08hw;
import X.0ANz;
import X.0K9o;
import X.0bw5;
import X.C128000fM;
import android.content.Context;
import android.content.pm.PackageManager;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S646S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryBlinkDiversionButtonComponent extends BaseCellSlotComponent<StoryBlinkDiversionButtonComponent> {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1ISU
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 633));
    public LinearLayout LLJLLIL;
    public TuxIconView LLJLLL;
    public TuxTextView LLJZ;
    public Boolean LLJZIJLIL;
    public String LLL;

    public static void Nt(TuxIconView tuxIconView, int i) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(iLIZJ, iLIZJ);
        }
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        C128000fM.P6(tuxIconView, layoutParams);
        tuxIconView.setIconWidth(iLIZJ);
        tuxIconView.setIconHeight(iLIZJ);
    }

    public final void LLLZLZ(int i) {
        Lt(false);
    }

    public final void Lt(boolean z) {
        TuxIconView tuxIconView;
        TuxTextView tuxTextView;
        boolean z2;
        LinearLayout linearLayout = this.LLJLLIL;
        if (linearLayout == null || (tuxIconView = this.LLJLLL) == null || (tuxTextView = this.LLJZ) == null) {
            return;
        }
        Context context = linearLayout.getContext();
        try {
            C128000fM.Z3(context.getPackageManager(), "com.bytedance.snail", 0);
            z2 = true;
        } catch (PackageManager.NameNotFoundException unused) {
            z2 = false;
        }
        if (z || !Intrinsics.LJI(this.LLJZIJLIL, Boolean.valueOf(z2))) {
            this.LLJZIJLIL = Boolean.valueOf(z2);
            if (!z2) {
                Nt(tuxIconView, 24);
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130773600;
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                tuxIconView.setImageDrawable(new 0bw5(r2.LIZ(context)));
                tuxTextView.setText(context.getString(2131865036));
                return;
            }
            Nt(tuxIconView, 20);
            05Dm r22 = new 05Dm();
            r22.LIZ = 2130772853;
            r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r22.LJ = 2131100628;
            r22.LIZLLL = 04Ct.LIZJ(2131100628, context);
            tuxIconView.setTuxIcon(r22);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(context.getString(2131865037, "\u200e"));
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "\u200e", 0, false, 6);
            if (iLJJJJI >= 0) {
                Integer numLIZJ = 04Ct.LIZJ(2131100628, context);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130775316;
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(40));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                r1.LJ = 2131100628;
                r1.LIZLLL = numLIZJ;
                try {
                    spannableStringBuilder.setSpan(r1.LIZIZ(2, context), iLJJJJI, iLJJJJI + 1, 33);
                } catch (Throwable unused2) {
                }
            }
            tuxTextView.setText(spannableStringBuilder);
        }
    }

    public final 063X Mt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        063X r4 = new 063X();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        if (authorUid == null) {
            authorUid = "";
        }
        063z r2 = 063x.LIZ;
        r4.LJI("author_id", authorUid, r2);
        String aid = aweme.getAid();
        r4.LJI("group_id", aid != null ? aid : "", r2);
        r4.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        r4.LJI("button_name", "get_whee", r2);
        r4.LJI("scene", "story_video", r2);
        return r4;
    }

    public final int contentLayoutId() {
        return 2131566394;
    }

    public final void d2(Object obj) {
        this.LLL = null;
        Lt(true);
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void kp(int i) {
        Lt(false);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_blink_diversion_button", true, new AwS525S0100000_35_I1(this, 634));
    }

    public final void onHostResume() {
        Lt(false);
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLLIL = (LinearLayout) view.findViewById(2131366502);
        this.LLJLLL = view.findViewById(2131379645);
        this.LLJZ = view.findViewById(2131379080);
        LinearLayout linearLayout = this.LLJLLIL;
        if (linearLayout != null) {
            Context context = linearLayout.getContext();
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100577;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(24));
            linearLayout.setBackground(r1.LIZ(context));
            linearLayout.setElevation(05Bb.LIZJ(04BV.LIZIZ(2)));
            TuxTextView tuxTextView = this.LLJZ;
            if (tuxTextView != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100628, context);
                tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            }
        }
        LinearLayout linearLayout2 = this.LLJLLIL;
        if (linearLayout2 != null) {
            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 5), linearLayout2);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.1IST
            public final Object get(Object obj) {
                return ((08An) obj).LLL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(54), 6);
        Lt(true);
    }
}
