package Y;

import X.031L;
import X.04BV;
import X.05Bb;
import X.1Sdz;
import android.view.View;
import android.widget.EditText;
import com.ss.android.ugc.aweme.socialavatar.closet.stage.ClosetStageAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListFragment;
import com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS334S0100000_18_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS334S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS334S0100000_18_I1 aCListenerS334S0100000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        CharSequence text;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
        if (!1Sdz.LIZ() || (text = ((031L) aCListenerS334S0100000_18_I1.l0).getText()) == null || text.length() == 0 || ((031L) aCListenerS334S0100000_18_I1.l0).getCompoundDrawablePadding() == iLIZJ) {
            return;
        }
        ((031L) aCListenerS334S0100000_18_I1.l0).setCompoundDrawablePadding(iLIZJ);
    }

    public static final void onLayoutChange$1(ACListenerS334S0100000_18_I1 aCListenerS334S0100000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((ClosetStageAssem) aCListenerS334S0100000_18_I1.l0).st();
    }

    public static final void onLayoutChange$2(ACListenerS334S0100000_18_I1 aCListenerS334S0100000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS334S0100000_18_I1);
        if (view.getHeight() != 0) {
            StoryViewerListFragment storyViewerListFragment = (StoryViewerListFragment) aCListenerS334S0100000_18_I1.l0;
            if (storyViewerListFragment.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            storyViewerListFragment.LLJJLIIIJLLLLLLLZ = true;
            storyViewerListFragment.RY(view, view.getHeight(), 0, null);
        }
    }

    public static final void onLayoutChange$3(ACListenerS334S0100000_18_I1 aCListenerS334S0100000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((OtherSocialAvatarBackgroundActivity) aCListenerS334S0100000_18_I1.l0).LLZZZIL();
    }

    public static final void onLayoutChange$4(ACListenerS334S0100000_18_I1 aCListenerS334S0100000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS334S0100000_18_I1);
        ((Function1) aCListenerS334S0100000_18_I1.l0).invoke(Integer.valueOf(view.getWidth()));
    }

    public static final void onLayoutChange$5(ACListenerS334S0100000_18_I1 aCListenerS334S0100000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((Function0) aCListenerS334S0100000_18_I1.l0).invoke();
    }

    public static final void onLayoutChange$6(ACListenerS334S0100000_18_I1 aCListenerS334S0100000_18_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS334S0100000_18_I1);
        ((EditText) aCListenerS334S0100000_18_I1.l0).requestFocus();
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
