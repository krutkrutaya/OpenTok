package X;

import android.animation.TimeInterpolator;
import android.transition.ChangeBounds;
import android.transition.ChangeImageTransform;
import android.transition.ChangeTransform;
import android.transition.TransitionSet;

/* renamed from: X.1NwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280761NwQ extends TransitionSet {
    public C280761NwQ() {
        TimeInterpolator timeInterpolator = new 01q6();
        ChangeBounds changeBounds = new ChangeBounds();
        changeBounds.setInterpolator(timeInterpolator);
        addTransition(changeBounds);
        ChangeTransform changeTransform = new ChangeTransform();
        changeTransform.setInterpolator(timeInterpolator);
        addTransition(changeTransform);
        ChangeImageTransform changeImageTransform = new ChangeImageTransform();
        changeImageTransform.setInterpolator(timeInterpolator);
        addTransition(changeImageTransform);
        setDuration(200L);
    }
}
