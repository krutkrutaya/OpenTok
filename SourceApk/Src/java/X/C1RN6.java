package X;

import android.content.Context;
import android.view.ViewGroup;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1RN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RN6 {
    public final Aweme LIZ;
    public final Context LIZIZ;
    public final C1RLG LIZJ;
    public final InterfaceC272071RHj LIZLLL;
    public final ViewGroup LJ;
    public final n LJFF;

    public C1RN6(Aweme aweme, Context context, C1RLG c1rlg, InterfaceC272071RHj interfaceC272071RHj, ViewGroup viewGroup, n nVar, int i) {
        aweme = (i & 1) != 0 ? null : aweme;
        context = (i & 2) != 0 ? null : context;
        c1rlg = (i & 4) != 0 ? null : c1rlg;
        interfaceC272071RHj = (i & 8) != 0 ? null : interfaceC272071RHj;
        viewGroup = (i & 16) != 0 ? null : viewGroup;
        nVar = (i & 32) != 0 ? null : nVar;
        this.LIZ = aweme;
        this.LIZIZ = context;
        this.LIZJ = c1rlg;
        this.LIZLLL = interfaceC272071RHj;
        this.LJ = viewGroup;
        this.LJFF = nVar;
    }
}
