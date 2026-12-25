package X;

import Y.AUListenerS244S0100000_35_I1;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Hbd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C281751Hbd extends C281831Hbl {
    public final InterfaceC281281Has LLJLIL;
    public final Function0<Boolean> LLJLILLLLZIIL;

    public C281751Hbd(1SgD r10, C281241Hao c281241Hao, 19G0 r12, C281861Hbo c281861Hbo, 0NNv r14) {
        super(r10, c281241Hao, r12, c281861Hbo, false, false, false, 112);
        this.LLJLIL = c281241Hao;
        this.LLJLILLLLZIIL = r14;
    }

    @Override // X.C281831Hbl
    public final boolean LLJZ(MusicModel musicModel) {
        if (((Boolean) this.LLJLILLLLZIIL.invoke()).booleanValue()) {
            return super.LLJZ(musicModel);
        }
        AVMusic aVMusicLLJLL = LLJLL();
        return aVMusicLLJLL != null && 19M5.LIZJ(0ntj.LIZ(aVMusicLLJLL), musicModel);
    }

    @Override // X.C281831Hbl
    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List list = ((0GRF) this).mmItems;
        MusicModel musicModel = list != null ? (MusicModel) 03SI.LJJLIIIJ(i, list) : null;
        boolean z = !((Boolean) this.LLJLILLLLZIIL.invoke()).booleanValue() || (musicModel != null && musicModel.isUnlimitedMusic());
        if (!(viewHolder instanceof C281771Hbf)) {
            if (!(viewHolder instanceof C281731Hbb) || musicModel == null) {
                return;
            }
            ((C281731Hbb) viewHolder).g6(musicModel);
            return;
        }
        0Na5 r3 = (0Na5) viewHolder;
        boolean zLLJZ = LLJZ(musicModel);
        boolean z2 = this.LLJJJJLIIL == i;
        r3.g6(i, musicModel, zLLJZ, z2, true, this.LLJJL == i);
        if (z) {
            r3.itemView.setClickable(true);
            r3.itemView.setEnabled(true);
            TuxTextView tuxTextView = r3.LLLI;
            if (tuxTextView != null) {
                C128000fM.y5(tuxTextView, 1.0f);
            }
            TextView textView = r3.LLLII;
            if (textView != null) {
                C128000fM.O4(1.0f, textView);
            }
            TextView textView2 = r3.LLJLLL;
            if (textView2 != null) {
                C128000fM.O4(1.0f, textView2);
            }
            if (z2) {
                1TCD r1 = r3.LLJLLIL;
                if (r1 != null) {
                    r1.LIZ(0.66f);
                }
            } else {
                1TCD r0 = r3.LLJLLIL;
                if (r0 != null) {
                    r0.LIZ(1.0f);
                }
            }
        } else {
            r3.itemView.setClickable(false);
            r3.itemView.setEnabled(false);
            TuxTextView tuxTextView2 = r3.LLLI;
            if (tuxTextView2 != null) {
                C128000fM.y5(tuxTextView2, 0.4f);
            }
            TextView textView3 = r3.LLLII;
            if (textView3 != null) {
                C128000fM.O4(0.4f, textView3);
            }
            TextView textView4 = r3.LLJLLL;
            if (textView4 != null) {
                C128000fM.O4(0.4f, textView4);
            }
            1TCD r12 = r3.LLJLLIL;
            if (r12 != null) {
                r12.LIZ(0.3f);
            }
            0bzi r02 = r3.LLJJJJLIIL;
            if (r02 != null) {
                05CD.LIZJ(r02);
                r02.setAlpha(0.4f);
            }
        }
        if (musicModel != null) {
            this.LLJJIJI.LJFF(musicModel, i);
        }
    }

    @Override // X.C281831Hbl
    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        if (i == 6) {
            return new C281731Hbb(C128000fM.xe(2131570455, C128000fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        final C281861Hbo c281861Hbo = this.LLJJIJIL;
        final View viewXe = C128000fM.xe(2131570511, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        final InterfaceC281281Has interfaceC281281Has = this.LLJLIL;
        return new 0Na5(c281861Hbo, viewXe, interfaceC281281Has) { // from class: X.1Hbf
            public final View LLLJ;

            {
                ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(0, 08xp.LIZIZ(2131099765, viewXe.getContext()));
                valueAnimatorOfArgb.setDuration(ViewConfiguration.getLongPressTimeout());
                valueAnimatorOfArgb.addUpdateListener(new AUListenerS244S0100000_35_I1(viewXe, 14));
                this.LLLJ = viewXe.findViewById(2131377694);
            }
        };
    }
}
