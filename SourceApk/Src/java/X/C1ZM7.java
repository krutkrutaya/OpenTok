package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZM7 implements 0Pc4<1FAB> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final String LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final C1ZMC LJFF = new InterfaceC270941ZMb() { // from class: X.1ZMC
        @Override // X.InterfaceC270941ZMb
        public final void LIZIZ() {
            this.LIZ.LIZLLL.invoke();
        }

        @Override // X.InterfaceC270941ZMb
        public final void LIZJ() {
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ZMC] */
    public C1ZM7(Context context, Aweme aweme, String str, 1B7c r5, 13Ul r6) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = str;
        this.LIZLLL = r5;
        this.LJ = r6;
    }

    public final C1ZMW LIZ() {
        String str = this.LIZJ;
        if (str == null) {
            str = "";
        }
        String aid = this.LIZIZ.getAid();
        return new C1ZMW(str, "stop_autoplay_mask", 02y8.LJ(new Pair("item_id", aid != null ? aid : "")), (Map) null, 24);
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C1ZM3(this.LIZ, (1FAB) r4, this);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJFF;
    }

    public final Class<? extends C1ZMF<1FAB>> LIZLLL() {
        return C1ZM3.class;
    }

    public final C1ZMX<1FAB> LJ() {
        return new C1ZMX<1FAB>() { // from class: X.1ZM6
            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                return new 1FAB(new C1ZM2(this.LIZ.LIZ.getString(2131836782), "replay_video", C1ZM4.PRIMARY, new C1ZM8(this.LIZ), 2131100579, Float.valueOf(0.8f), 2130774829, false));
            }
        };
    }
}
