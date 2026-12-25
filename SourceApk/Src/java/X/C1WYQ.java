package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import java.util.Set;

/* renamed from: X.1WYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public interface C1WYQ {
    Set<Integer> getActivateEvents();

    View getFirstAddedViewForGroup(ViewGroup viewGroup);

    View getLastAddedViewForGroup(ViewGroup viewGroup);

    boolean handleVideoEvent(C1WZK c1wzk);

    boolean hasUI();

    boolean isActivated();

    boolean isShowing();

    void onActivate(List<Integer> list, C1WUR c1wur);

    void setActivated(boolean z);
}
