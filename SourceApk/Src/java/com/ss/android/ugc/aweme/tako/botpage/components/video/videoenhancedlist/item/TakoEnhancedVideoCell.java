package com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhancedlist.item;

import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.039s;
import X.05Dm;
import X.074f;
import X.07QX;
import X.0961;
import X.09SS;
import X.09uT;
import X.0oey;
import X.C04890G6u;
import X.C09860GPx;
import X.C2583010p1;
import X.C2583110p2;
import X.C2586910pe;
import X.ViewOnLongClickListenerC2644710yy;
import Y.ACListenerS106S0100000_27_I1;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import kotlin.Pair;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoEnhancedVideoCell extends PowerCell<C2583110p2> {
    public SmartImageView LL;
    public FrameLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public LinearLayout LLJJJ;
    public 039s LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public C2583110p2 LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 502));

    public final void onBindItemView(07QX r10) throws 09uT {
        C2583110p2 c2583110p2 = (C2583110p2) r10;
        this.LLJJLIIIJLLLLLLLZ = c2583110p2;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(c2583110p2.LLJJIJIIJIL, c2583110p2.LLJJIJIL);
        }
        layoutParams.width = c2583110p2.LLJJIJIIJIL;
        layoutParams.height = c2583110p2.LLJJIJIL;
        00fM.U5(view, layoutParams);
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView != null) {
            0oey.LJ(tuxIconView);
        }
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setText(C04890G6u.LIZIZ(c2583110p2.LLJJIJI.diggCount));
        }
        TakoUserItem takoUserItem = c2583110p2.LLJJIJI.user;
        if (!c2583110p2.LLJJJ || takoUserItem.userId == 0) {
            LinearLayout linearLayout = this.LLJJJ;
            if (linearLayout != null) {
                0oey.LIZJ(linearLayout);
            }
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                0oey.LIZJ(view2);
            }
        } else {
            LinearLayout linearLayout2 = this.LLJJJ;
            if (linearLayout2 != null) {
                0oey.LJ(linearLayout2);
            }
            View view3 = this.LLJJIJIL;
            if (view3 != null) {
                0oey.LJ(view3);
            }
            039s r6 = this.LLJJJIL;
            if (r6 != null) {
                BaseImage baseImage = takoUserItem.avatar;
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773187;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
                0961 r0 = 09SS.LJII(new ImageUrlModel(baseImage.imageId, baseImage.urlList));
                r0.LJJI(tuxIconDrawableLIZ);
                r0.LJJIJIIJI(tuxIconDrawableLIZ);
                r0.LJJIFFI(r6);
                00fM.c3(r0);
            }
            TuxTextView tuxTextView2 = this.LLJJJJ;
            if (tuxTextView2 != null) {
                if (takoUserItem.nickname.length() == 0) {
                    0oey.LIZJ(tuxTextView2);
                } else {
                    0oey.LJ(tuxTextView2);
                    int iLIZIZ = c2583110p2.LLJJIJIIJIL - ((int) 0oey.LIZIZ(54));
                    if (iLIZIZ < 0) {
                        iLIZIZ = 0;
                    }
                    tuxTextView2.setMaxWidth(iLIZIZ);
                    tuxTextView2.setText(takoUserItem.nickname);
                }
            }
            if (takoUserItem.nickname.length() <= 0 || !takoUserItem.certInfo.isVerify()) {
                TuxIconView tuxIconView2 = this.LLJJJJJIL;
                if (tuxIconView2 != null) {
                    0oey.LIZJ(tuxIconView2);
                }
            } else {
                TuxIconView tuxIconView3 = this.LLJJJJJIL;
                if (tuxIconView3 != null) {
                    0oey.LJ(tuxIconView3);
                }
            }
        }
        if (c2583110p2.LLJJJIL) {
            SmartImageView smartImageView = this.LL;
            if (smartImageView != null) {
                0oey.LIZJ(smartImageView);
            }
        } else {
            SmartImageView smartImageView2 = this.LL;
            if (smartImageView2 != null) {
                0oey.LJ(smartImageView2);
            }
            SmartImageView smartImageView3 = this.LL;
            if (smartImageView3 != null) {
                TakoVideoItem takoVideoItem = c2583110p2.LLJJIJI;
                String str = c2583110p2.LLJJL;
                C2586910pe.LIZ(smartImageView3, takoVideoItem, str, c2583110p2.LLJJJJLIIL, null, new Pair(Integer.valueOf(c2583110p2.LLJJIJIIJIL), Integer.valueOf(c2583110p2.LLJJIJIL)), str);
            }
        }
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            C2583010p1 c2583010p1 = c2583110p2.LLJJJJ;
            FrameLayout frameLayout2 = this.LLJJIJIIJIL;
            View view4 = ((RecyclerView.ViewHolder) this).itemView;
            TuxIconView tuxIconView4 = this.LLJJL;
            int i = c2583110p2.LLJJIJIIJIL;
            int i2 = c2583110p2.LLJJIJIL;
            TakoVideoItem takoVideoItem2 = c2583110p2.LLJJIJI;
            boolean z = c2583110p2.LLJJJIL;
            c2583010p1.LIZIZ = frameLayout;
            c2583010p1.LIZJ = frameLayout2;
            c2583010p1.LIZLLL = view4;
            c2583010p1.LJ = tuxIconView4;
            c2583010p1.LJFF = i;
            c2583010p1.LJI = i2;
            c2583010p1.LJII = takoVideoItem2;
            if (z) {
                c2583010p1.LIZIZ(takoVideoItem2);
            } else {
                c2583010p1.LIZLLL();
            }
            c2583110p2.LLJJJJ.LIZ(c2583110p2.LLJJJJJIL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566798, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372254);
        this.LLJJIJI = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372263);
        this.LLJJIJIIJIL = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372261);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372260);
        this.LLJJJ = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372250);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372251);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372253);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372252);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372255);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372262);
        C09860GPx.LIZ(((RecyclerView.ViewHolder) this).itemView, 16.0f);
        074f.LJFF(((RecyclerView.ViewHolder) this).itemView, 0.0f);
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 104), ((RecyclerView.ViewHolder) this).itemView);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS548S0100000_27_I1(this, 302));
        ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new View.OnTouchListener() { // from class: X.10p5
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    C2643110yi.LIZ.getClass();
                    if (C2643110yi.LIZIZ()) {
                        view.setHapticFeedbackEnabled(false);
                        return false;
                    }
                } else if (actionMasked == 1 || actionMasked == 3) {
                    C2643110yi.LIZ.getClass();
                    if (C2643110yi.LIZIZ()) {
                        view.setHapticFeedbackEnabled(true);
                        return false;
                    }
                }
                return false;
            }
        });
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(this, 8));
    }

    public final void unBind() {
        C2583010p1 c2583010p1;
        C2583110p2 c2583110p2 = this.LLJJLIIIJLLLLLLLZ;
        if (c2583110p2 != null && (c2583010p1 = c2583110p2.LLJJJJ) != null) {
            c2583010p1.LIZIZ = null;
            c2583010p1.LIZJ = null;
            c2583010p1.LIZLLL = null;
            c2583010p1.LJ = null;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        super.unBind();
    }
}
