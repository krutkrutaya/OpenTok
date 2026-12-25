package Y;

import X.034c;
import X.C1IPJ;
import X.C1IPK;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import com.ss.android.ugc.aweme.story.note.StoryThoughtCreationFragment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AObserverS105S0300000_35_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObserverS105S0300000_35_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onChanged$0(AObserverS105S0300000_35_I1 aObserverS105S0300000_35_I1, Object obj) {
        String value = ((StoryThoughtCreationFragment) aObserverS105S0300000_35_I1.l0).RY().LLJJJJJIL.getValue();
        int selectionStart = ((034c) aObserverS105S0300000_35_I1.l1).getSelectionStart();
        int selectionEnd = ((034c) aObserverS105S0300000_35_I1.l1).getSelectionEnd();
        ((C1IPK) aObserverS105S0300000_35_I1.l2).LLJLILLLLZIIL.LJIILIIL(value, (List) obj);
        ((034c) aObserverS105S0300000_35_I1.l1).setSelection(selectionStart, selectionEnd);
    }

    public static final void onChanged$1(AObserverS105S0300000_35_I1 aObserverS105S0300000_35_I1, Object obj) {
        BackgroundModel backgroundModel = (BackgroundModel) obj;
        if (((StoryThoughtAvatarCreationFragment) aObserverS105S0300000_35_I1.l0).ZY().LLLLZLLLI) {
            return;
        }
        ((C1IPJ) aObserverS105S0300000_35_I1.l1).LLLF.LIZIZ((User) aObserverS105S0300000_35_I1.l2, backgroundModel, null, null);
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
        }
    }
}
