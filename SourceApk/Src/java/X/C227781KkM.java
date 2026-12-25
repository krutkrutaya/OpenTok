package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import java.util.List;

/* renamed from: X.1KkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227781KkM<T> extends ArrayAdapter<T> {
    public C227781KkM(Context context, List list) {
        super(context, 2131560685, list);
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        view2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1KkN
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view3, MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    view3.getParent().requestDisallowInterceptTouchEvent(true);
                } else if (action == 1) {
                    view3.getParent().requestDisallowInterceptTouchEvent(false);
                }
                return view3.onTouchEvent(motionEvent);
            }
        });
        return view2;
    }
}
