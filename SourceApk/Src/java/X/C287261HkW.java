package X;

import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.tools.view.widget.AVTextView;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.1HkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287261HkW extends FrameLayout {
    public 0c4L LL;
    public 0c4J LLJJIJI;
    public 039t LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public TuxTag LLJJJ;
    public AVTextView LLJJJIL;
    public 0dsJ LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public LinearLayout LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TextView LLJL;
    public LinearLayout LLJLIL;
    public TuxTag LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public LinearLayout LLJLLIL;
    public View LLJLLL;
    public TuxIconView LLJZ;
    public TuxIconView LLJZIJLIL;
    public TuxIconView LLL;
    public TuxIconView LLLF;
    public ViewGroup LLLFF;
    public FrameLayout LLLFFI;
    public View LLLFZ;
    public final 02zH LLLI;

    public C287261HkW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLLI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(563));
        setItemView(C128000fM.xe(2131558549, C128000fM.gf(getContext()), this, false));
        setMAvatarView((0c4L) getItemView().findViewById(2131401347));
        getMAvatarView().setBorderColor(2131099781);
        setMMusicCoverView((0c4J) getItemView().findViewById(2131383011));
        setIvOriginMusicCover((039t) getItemView().findViewById(2131384402));
        setTvName((TextView) getItemView().findViewById(2131399521));
        setTvSocialVideoTagged((TuxTag) getItemView().findViewById(2131393371));
        setTvMusic((AVTextView) getItemView().findViewById(2131399504));
        setTvDescription((0dsJ) getItemView().findViewById(2131387514));
        setTvTitle((TuxTextView) getItemView().findViewById(2131387614));
        setTvToggle((TuxTextView) getItemView().findViewById(2131400274));
        setAnchorLayout((LinearLayout) getItemView().findViewById(2131387465));
        setAnchorIcon((SmartImageView) getItemView().findViewById(2131363372));
        setAnchorText((TextView) getItemView().findViewById(2131363362));
        setPermissionTag((TuxTag) getItemView().findViewById(2131388529));
        setLeftBottomContent((LinearLayout) getItemView().findViewById(2131388527));
        this.LLJZIJLIL = getItemView().findViewById(2131372826);
        this.LLJZ = getItemView().findViewById(2131372851);
        this.LLL = getItemView().findViewById(2131372830);
        this.LLLF = getItemView().findViewById(2131372861);
        this.LLLFF = (ViewGroup) getItemView().findViewById(2131388530);
        this.LLLFFI = (FrameLayout) getItemView().findViewById(2131383018);
        this.LLLFZ = getItemView().findViewById(2131379324);
        addView(getItemView());
        0c4L mAvatarView = getMAvatarView();
        05CD.LIZJ(mAvatarView);
        mAvatarView.setAlpha(1.0f);
        TuxIconView tuxIconView = this.LLJZIJLIL;
        if (tuxIconView != null) {
            C128000fM.u5(tuxIconView, 1.0f);
        }
        TuxIconView tuxIconView2 = this.LLL;
        if (tuxIconView2 != null) {
            C128000fM.u5(tuxIconView2, 1.0f);
        }
        TuxIconView tuxIconView3 = this.LLLF;
        if (tuxIconView3 != null) {
            C128000fM.u5(tuxIconView3, 1.0f);
        }
        TuxIconView tuxIconView4 = this.LLJZ;
        if (tuxIconView4 != null) {
            C128000fM.u5(tuxIconView4, 1.0f);
        }
        C128000fM.U4(getAnchorLayout(), 1.0f);
        ViewGroup viewGroup = this.LLLFF;
        if (viewGroup != null) {
            C128000fM.N4(1.0f, viewGroup);
        }
        C128000fM.y5(getTvTitle(), 1.0f);
        0dsJ tvDescription = getTvDescription();
        05CD.LIZJ(tvDescription);
        tvDescription.setAlpha(1.0f);
        C128000fM.y5(getTvToggle(), 1.0f);
        AVTextView tvMusic = getTvMusic();
        05CD.LIZJ(tvMusic);
        tvMusic.setAlpha(1.0f);
        FrameLayout frameLayout = this.LLLFFI;
        if (frameLayout != null) {
            C128000fM.S4(frameLayout, 1.0f);
        }
        0c4L mAvatarView2 = getMAvatarView();
        ViewGroup.LayoutParams layoutParams = mAvatarView2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(30));
        C128000fM.U5(mAvatarView2, marginLayoutParams);
        TuxIconView tuxIconView5 = this.LLJZ;
        if (tuxIconView5 != null) {
            ViewGroup.LayoutParams layoutParams2 = tuxIconView5.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(32));
            C128000fM.U5(tuxIconView5, marginLayoutParams2);
        }
        TuxIconView tuxIconView6 = this.LLJZIJLIL;
        if (tuxIconView6 != null) {
            ViewGroup.LayoutParams layoutParams3 = tuxIconView6.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
            marginLayoutParams3.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(32));
            C128000fM.U5(tuxIconView6, marginLayoutParams3);
        }
        TuxIconView tuxIconView7 = this.LLL;
        if (tuxIconView7 != null) {
            ViewGroup.LayoutParams layoutParams4 = tuxIconView7.getLayoutParams();
            if (layoutParams4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4;
            marginLayoutParams4.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(32));
            C128000fM.U5(tuxIconView7, marginLayoutParams4);
        }
        TuxIconView tuxIconView8 = this.LLLF;
        if (tuxIconView8 != null) {
            ViewGroup.LayoutParams layoutParams5 = tuxIconView8.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams5;
            marginLayoutParams5.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(36));
            C128000fM.U5(tuxIconView8, marginLayoutParams5);
        }
    }

    private final Handler getUiHandler() {
        return (Handler) this.LLLI.getValue();
    }

    public final 06PD LIZ() {
        String strLIZJ;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || currentUser.getAvatarThumb() == null) {
            0y8H.LIZIZ(2130971702, getMAvatarView());
        } else {
            0y8H.LJIIIIZZ(getMAvatarView(), currentUser.getAvatarThumb(), (int) C0CE7.LIZIZ(49.0f, getContext()), (int) C0CE7.LIZIZ(49.0f, getContext()));
        }
        097P r2 = getMAvatarView().getHierarchy().LIZJ;
        if (r2 != null) {
            r2.LJFF(C0CE7.LIZIZ(0.5f, getContext()));
        }
        TextView tvName = getTvName();
        if (08vF.LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(C287221HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), getContext().getResources()));
            strLIZJ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZJ = C287221HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), getContext().getResources());
        }
        tvName.setText(strLIZJ);
        return currentUser;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r26, java.lang.String r27, com.ss.android.ugc.aweme.base.model.UrlModel r28, int r29, java.lang.Integer r30) {
        /*
            Method dump skipped, instructions count: 1090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287261HkW.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, com.ss.android.ugc.aweme.base.model.UrlModel, int, java.lang.Integer):void");
    }

    public final void LIZJ() {
        C128000fM.LJJLJ(getUiHandler(), new ARunnableS84S0100000_35_I1(this, 44));
    }

    public final SmartImageView getAnchorIcon() {
        SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView != null) {
            return smartImageView;
        }
        return null;
    }

    public final LinearLayout getAnchorLayout() {
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout != null) {
            return linearLayout;
        }
        return null;
    }

    public final TextView getAnchorText() {
        TextView textView = this.LLJL;
        if (textView != null) {
            return textView;
        }
        return null;
    }

    public final float getBottomMarginForCaptionSticker() {
        return getHeight() - getLeftBottomContent().getTop();
    }

    public final ConstraintLayout getBottomTab() {
        ConstraintLayout constraintLayout = this.LLJLL;
        if (constraintLayout != null) {
            return constraintLayout;
        }
        return null;
    }

    public final View getItemView() {
        View view = this.LLJLLL;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final 039t getIvOriginMusicCover() {
        039t r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final LinearLayout getLeftBottomContent() {
        LinearLayout linearLayout = this.LLJLLIL;
        if (linearLayout != null) {
            return linearLayout;
        }
        return null;
    }

    public final 0c4L getMAvatarView() {
        0c4L r0 = this.LL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final 0c4J getMMusicCoverView() {
        0c4J r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final LinearLayout getPermissionLL() {
        LinearLayout linearLayout = this.LLJLIL;
        if (linearLayout != null) {
            return linearLayout;
        }
        return null;
    }

    public final TuxTag getPermissionTag() {
        TuxTag tuxTag = this.LLJLILLLLZIIL;
        if (tuxTag != null) {
            return tuxTag;
        }
        return null;
    }

    public final 0dsJ getTvDescription() {
        0dsJ r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final AVTextView getTvMusic() {
        AVTextView aVTextView = this.LLJJJIL;
        if (aVTextView != null) {
            return aVTextView;
        }
        return null;
    }

    public final TextView getTvName() {
        TextView textView = this.LLJJIJIL;
        if (textView != null) {
            return textView;
        }
        return null;
    }

    public final TuxTag getTvSocialVideoTagged() {
        TuxTag tuxTag = this.LLJJJ;
        if (tuxTag != null) {
            return tuxTag;
        }
        return null;
    }

    public final TuxTextView getTvTitle() {
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final TuxTextView getTvToggle() {
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final void setAnchorIcon(SmartImageView smartImageView) {
        this.LLJJLIIIJLLLLLLLZ = smartImageView;
    }

    public final void setAnchorLayout(LinearLayout linearLayout) {
        this.LLJJL = linearLayout;
    }

    public final void setAnchorText(TextView textView) {
        this.LLJL = textView;
    }

    public final void setBottomMargin(int i) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getItemView().getLayoutParams();
        layoutParams.bottomMargin = i;
        C128000fM.U5(getItemView(), layoutParams);
    }

    public final void setBottomTab(ConstraintLayout constraintLayout) {
        this.LLJLL = constraintLayout;
    }

    public final void setItemView(View view) {
        this.LLJLLL = view;
    }

    public final void setIvOriginMusicCover(039t r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setLeftBottomContent(LinearLayout linearLayout) {
        this.LLJLLIL = linearLayout;
    }

    public final void setMAvatarView(0c4L r1) {
        this.LL = r1;
    }

    public final void setMMusicCoverView(0c4J r1) {
        this.LLJJIJI = r1;
    }

    public final void setPermissionLL(LinearLayout linearLayout) {
        this.LLJLIL = linearLayout;
    }

    public final void setPermissionTag(TuxTag tuxTag) {
        this.LLJLILLLLZIIL = tuxTag;
    }

    public final void setTvDescription(0dsJ r1) {
        this.LLJJJJ = r1;
    }

    public final void setTvMusic(AVTextView aVTextView) {
        this.LLJJJIL = aVTextView;
    }

    public final void setTvName(TextView textView) {
        this.LLJJIJIL = textView;
    }

    public final void setTvSocialVideoTagged(TuxTag tuxTag) {
        this.LLJJJ = tuxTag;
    }

    public final void setTvTitle(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setTvToggle(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }
}
