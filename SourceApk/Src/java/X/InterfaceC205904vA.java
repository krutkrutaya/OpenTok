package X;

import X.AbstractC206404vF;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04vA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface InterfaceC205904vA<T extends AbstractC206404vF> extends InterfaceC205404v5 {
    T LIZ(String str);

    boolean LIZIZ(Aweme aweme);

    @Override // X.InterfaceC205404v5
    void LIZJ(String str);

    String LIZLLL();

    int LJ();

    int LJFF();

    ConcurrentHashMap<String, T> LJI();

    WeakReference<Context> LJII();

    void LJIIIIZZ();

    int LJIIIZ();

    void LJIIJJI(Context context, Aweme aweme);

    void LJIIL(WeakReference<Context> weakReference);

    void releaseAll();
}
