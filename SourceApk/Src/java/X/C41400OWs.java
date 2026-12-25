package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0OWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41400OWs implements InterfaceC41390OWr {
    public final ViewGroup LIZ;
    public final Aweme LIZIZ;

    public C41400OWs(ViewGroup viewGroup, Aweme aweme) {
        this.LIZ = viewGroup;
        this.LIZIZ = aweme;
    }

    @Override // X.InterfaceC41390OWr
    public final Aweme getAweme() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC41380OWq
    public final ViewGroup getContainer() {
        return this.LIZ;
    }
}
