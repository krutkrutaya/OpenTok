package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1BZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C271631BZd {
    public final ViewGroup LIZ;
    public final InterfaceC271661BZg LIZIZ;
    public final ConcurrentLinkedQueue<RecyclerView.ViewHolder> LIZJ = new ConcurrentLinkedQueue<>();
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public volatile boolean LJ;
    public int LJFF;
    public int LJI;
    public int LJII;

    public C271631BZd(ViewGroup viewGroup, InterfaceC271661BZg interfaceC271661BZg) {
        this.LIZ = viewGroup;
        this.LIZIZ = interfaceC271661BZg;
    }
}
