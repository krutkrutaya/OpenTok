package X;

import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicTag;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VT7 extends C1VT9 {
    public String LLLLL;
    public final C410309sX LLLLLIL;
    public final View LLLLLILLIL;
    public final View LLLLLJIL;
    public final C186780bzi LLLLLJLJLL;
    public Boolean LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;

    public C1VT7(int i, View view, boolean z) {
        super(view);
        this.LLLLLL = Boolean.FALSE;
        this.LLLJ = z;
        this.LLLIZZ = false;
        this.LLLLLIL = view != null ? (C410309sX) view.findViewById(2131378079) : null;
        View viewFindViewById = view != null ? view.findViewById(2131393086) : null;
        this.LLLLLILLIL = viewFindViewById;
        this.LLLLLJIL = view != null ? view.findViewById(2131378745) : null;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 226), viewFindViewById);
        }
        this.LLLLLJLJLL = view != null ? (C186780bzi) view.findViewById(2131401606) : null;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:129:0x0323. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:250:0x054b  */
    /* JADX WARN: Type inference failed for: r0v199, types: [X.1VTx] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6(X.C1VTW r12) {
        /*
            Method dump skipped, instructions count: 1540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VT7.n6(X.1VTW):void");
    }

    public final void o6() {
        if (this.LLLIIL.getCollectionType() != null) {
            this.LLLIIII = this.LLLIIL.isCollected();
        }
        l6();
    }

    public final void p6(boolean z) {
        00fM.LJLLJ(8, this.LLJLIL);
        if (this.LLLILZLLLI) {
            00fM.LJLLJ(8, this.LLJLIL);
            return;
        }
        if (this.LLJJL.getVisibility() != 8) {
            if (!z) {
                00fM.LJLLJ(8, this.LLJJL);
                return;
            }
            this.LLJLLIL.setClickable(false);
            int i = -C1VT9.LLLLJI;
            int iLIZJ = (int) 060E.LIZJ(30.0f, this.LLLIIIIL);
            if (C276905Fu.LIZJ(this.LLLIIIIL)) {
                iLIZJ = -iLIZJ;
            }
            j6(0L, 1, 0, 0, i, 0, iLIZJ, true);
        }
    }

    public final boolean q6() {
        Music music;
        List musicTags;
        MusicTag musicTag;
        MusicModel musicModel = this.LLLIIL;
        if (musicModel == null || (music = musicModel.getMusic()) == null || (musicTags = music.getMusicTags()) == null || musicTags.size() <= 0) {
            return false;
        }
        List<MusicTag> musicTags2 = this.LLLIIL.getMusicTags();
        return 03Tx.LIZ((musicTags2 == null || (musicTag = (MusicTag) ListProtector.get(musicTags2, 0)) == null) ? null : musicTag.getTagTitle());
    }

    public final void t6(boolean z) {
        if (z) {
            this.LLJLIL.setBackground(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130972712));
            this.LLJLILLLLZIIL.setCompoundDrawablesRelative(null, null, null, null);
            this.LLJLILLLLZIIL.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131864398));
        } else {
            this.LLJLIL.setBackground(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130972711));
            this.LLJLILLLLZIIL.setCompoundDrawablesRelative(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130972710), null, null, null);
            this.LLJLILLLLZIIL.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131852080));
        }
    }

    public final void u6(boolean z, boolean z2, boolean z3) {
        if (z) {
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(((RecyclerView.ViewHolder) this).itemView.getContext(), 2130837754);
            animationLoadAnimation.setInterpolator(new LinearInterpolator());
            this.LLJJIJIL.setImageResource(2130971953);
            this.LLJJIJIL.startAnimation(animationLoadAnimation);
            return;
        }
        this.LLJJIJIL.clearAnimation();
        g6(z2);
        if (z3) {
            if (!this.LLLJIL && this.LLLILZJ) {
                00fM.LJLLLL(0, this.LLJL);
            }
            v6(true);
        } else {
            00fM.LJLLLL(8, this.LLJL);
            p6(true);
        }
        MusicModel musicModel = this.LLLIIL;
        if (musicModel != null) {
            if (!z3) {
                View view = this.LLLLLILLIL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                    return;
                }
                return;
            }
            if (musicModel.hasExtendMusicList()) {
                View view2 = this.LLLLLILLIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(0, view2);
                }
                View view3 = this.LLLLLJIL;
                if (view3 != null) {
                    00fM.LJLLILLLL(0, view3);
                    return;
                }
                return;
            }
            List<MusicModel> smartExtendMusicList = this.LLLIIL.getSmartExtendMusicList();
            if (smartExtendMusicList == null || smartExtendMusicList.isEmpty()) {
                View view4 = this.LLLLLILLIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(8, view4);
                    return;
                }
                return;
            }
            View view5 = this.LLLLLILLIL;
            if (view5 != null) {
                00fM.LJLLILLLL(0, view5);
            }
            View view6 = this.LLLLLJIL;
            if (view6 != null) {
                00fM.LJLLILLLL(8, view6);
            }
        }
    }

    public final void v6(boolean z) {
        if (Intrinsics.LJI(this.LLLLLL, Boolean.TRUE)) {
            if (this.LLLJIL) {
                return;
            }
            00fM.LJLLJ(0, this.LLJLIL);
            t6(true);
            return;
        }
        t6(false);
        if (this.LLLJIL) {
            return;
        }
        if (this.LLLILZLLLI) {
            00fM.LJLLJ(0, this.LLJLIL);
            return;
        }
        00fM.LJLLJ(8, this.LLJLIL);
        if (this.LLJJL.getVisibility() != 0) {
            if (!z) {
                00fM.LJLLJ(0, this.LLJJL);
                return;
            }
            this.LLJLLIL.setClickable(false);
            int i = -C1VT9.LLLLJI;
            int iLIZJ = (int) 060E.LIZJ(30.0f, this.LLLIIIIL);
            if (C276905Fu.LIZJ(this.LLLIIIIL)) {
                iLIZJ = -iLIZJ;
            }
            00fM.LJLLJ(0, this.LLJJL);
            if (C276905Fu.LIZJ(this.LLLIIIIL)) {
                ((ViewGroup.MarginLayoutParams) this.LLJLL.getLayoutParams()).leftMargin = -C1VT9.LLLLJI;
            } else {
                ((ViewGroup.MarginLayoutParams) this.LLJLL.getLayoutParams()).rightMargin = -C1VT9.LLLLJI;
            }
            j6(100L, 0, 1, i, 0, iLIZJ, 0, false);
        }
    }
}
