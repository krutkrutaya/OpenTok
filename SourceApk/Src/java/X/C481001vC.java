package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import kotlin.sequences.Sequence;

/* renamed from: X.01vC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C481001vC implements Sequence<View> {
    public final /* synthetic */ ViewGroup LIZ;

    public C481001vC(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public final Iterator<View> iterator() {
        return new C481201vE(this.LIZ);
    }
}
