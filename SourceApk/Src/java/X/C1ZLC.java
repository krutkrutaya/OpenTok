package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1ZLC implements 0Pc4<C1ZL3> {
    public final Context LIZ;
    public final 1VNW LIZIZ;
    public final C1ZLD LIZJ = new C1ZMX<C1ZL3>() { // from class: X.1ZLD
        @Override // X.C1ZMX
        public final 0yGT LIZ() {
            C1ZL7 c1zl7 = new C1ZL7(04Ct.LIZJ(2131100663, this.LIZ.LIZ), 0, 2130774901, 5);
            C1ZLC c1zlc = this.LIZ;
            return new C1ZL3(c1zl7, (CharSequence) c1zlc.LIZ.getString(c1zlc.LIZIZ.LIZ), new C1ZL6(188S.COLOR.ordinal(), 0, 04Ct.LIZJ(2131099686, this.LIZ.LIZ), 2), new C1ZL7(04Ct.LIZJ(2131100663, this.LIZ.LIZ), 0, 2130772957, 5), (Function1) new 1VNT(this.LIZ), 32);
        }
    };
    public final C1ZMW LIZLLL;
    public final 1VNX LJ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZLD] */
    public C1ZLC(Context context, Aweme aweme, String str, 1VNY r15, 1VNW r16) {
        this.LIZ = context;
        this.LIZIZ = r16;
        String str2 = r16.LIZJ;
        Pair[] pairArr = new Pair[2];
        String aid = aweme.getAid();
        pairArr[0] = new Pair("item_id", aid == null ? "" : aid);
        pairArr[1] = new Pair("enter_from", str == null ? "" : str);
        this.LIZLLL = new C1ZMW("comment_header", str2, 02y9.LJIIJJI(pairArr), (Map) null, 24);
        this.LJ = new 1VNX(this, r15);
    }

    public final C1ZMW LIZ() {
        return this.LIZLLL;
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C1ZL4(this.LIZ, (C1ZL3) r4, r3);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJ;
    }

    public final Class<? extends C1ZMF<C1ZL3>> LIZLLL() {
        return C1ZL4.class;
    }

    public final C1ZMX<C1ZL3> LJ() {
        return this.LIZJ;
    }
}
