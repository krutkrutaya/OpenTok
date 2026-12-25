package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1O5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O5K extends RecyclerView implements 005C {
    public C1O5K(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1O5K(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        setLayoutManager(new LinearLayoutManager(context, 1, false));
        addOnAttachStateChangeListener(new 010r());
    }

    public final void LIZIZ(01Us r1) {
    }

    public int getWindowAnimations() {
        return 0;
    }
}
