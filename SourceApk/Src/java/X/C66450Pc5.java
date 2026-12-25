package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Pc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66450Pc5 implements InterfaceC66440Pc4<1ZL9> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final 1ZLZ LIZLLL = new 1ZLZ(this);
    public final 1ZMW LJ;
    public final 1ZLc LJFF;

    public C66450Pc5(Context context, Aweme aweme, String str) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        Pair[] pairArr = new Pair[2];
        String aid = aweme.getAid();
        pairArr[0] = new Pair("item_id", aid == null ? "" : aid);
        pairArr[1] = new Pair("enter_from", str == null ? "" : str);
        this.LJ = new 1ZMW("feed_label", "warn", 02y9.LJIIJJI(pairArr), (Map) null, 24);
        this.LJFF = new 1ZLc(this);
    }

    @Override // X.InterfaceC66440Pc4
    public final 1ZMW LIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC66440Pc4
    public final 1ZMF LIZIZ(InterfaceC66440Pc4 interfaceC66440Pc4, 0yGT r4) {
        return new 1ZL8(this.LIZ, (1ZL9) r4);
    }

    @Override // X.InterfaceC66440Pc4
    public final 1ZMb LIZJ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC66440Pc4
    public final Class<? extends 1ZMF<1ZL9>> LIZLLL() {
        return 1ZL8.class;
    }

    @Override // X.InterfaceC66440Pc4
    public final 1ZMX<1ZL9> LJ() {
        return this.LIZLLL;
    }
}
