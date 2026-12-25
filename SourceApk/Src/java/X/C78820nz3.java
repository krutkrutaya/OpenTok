package X;

import com.ss.android.ugc.gamora.editor.sticker.core.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78820nz3 extends b implements 0NAY {
    public static final C78830nz4 LLLLIILLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIL;
    public final 1SgD LLLJIL;
    public final 0JGm LLLJL;
    public final int LLLL;
    public final boolean LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 03Ch LLLLIIL;
    public Function0<Unit> LLLLIILL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0nz4] */
    static {
        02zt r4 = new 02zt(C78820nz3.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        02zz.LIZ.getClass();
        LLLLIL = new 02zm[]{r4};
        LLLLIILLL = new Object() { // from class: X.0nz4
        };
        0Fvn.LIZIZ("tiktok_tts_audio", (String) null, new C83410oFk(), 6);
        0Fvn.LIZIZ("tts_instant_clone", (String) null, new C78840nz5(), 6);
    }

    public C78820nz3(1SgD r4, 0JGm r5, int i, boolean z, InterfaceC87730oWa interfaceC87730oWa) {
        super(r4);
        this.LLLJIL = r4;
        this.LLLJL = r5;
        this.LLLL = i;
        this.LLLLII = z;
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS394S0200000_22_I1(this, interfaceC87730oWa, 42));
        this.LLLLIIL = 0zd3.LIZ(getDiContainer(), C0oZB.class, (String) null);
    }

    private final C0oZB s3() {
        return (C0oZB) this.LLLLIIL.getValue(this, LLLLIL[0]);
    }

    private final C78880nz9 v3() {
        return (C78880nz9) this.LLLLIIIILLL.getValue();
    }

    public final void E3(Function0<Unit> function0) {
        this.LLLLIILL = function0;
    }

    public 1SgD getDiContainer() {
        return this.LLLJIL;
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.b, X.InterfaceC98540opl
    public void hide() {
        super.hide();
        if (this.LLLJL.isShowing(v3())) {
            this.LLLJL.hide(v3());
        }
    }

    public void onCreate() {
        super.onCreate();
        0JGm r5 = this.LLLJL;
        int i = this.LLLL;
        C78880nz9 c78880nz9V3 = v3();
        c78880nz9V3.LLLI = (InterfaceC97870oog) getDiContainer().LJII(InterfaceC97870oog.class, (String) null);
        c78880nz9V3.LLLII = (InterfaceC97370ons) getDiContainer().LJII(InterfaceC97370ons.class, (String) null);
        c78880nz9V3.LLLLIL = (InterfaceC96590omc) getDiContainer().LJII(InterfaceC96590omc.class, (String) null);
        r5.add(i, c78880nz9V3, "EditStickerScene");
        r3();
        ow2(v3());
        if (C68330ni8.LIZ() && getDiContainer().LIZJ(InterfaceC95630ol4.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC95630ol4.class, new AwS543S0100000_22_I1(this, 424));
        }
        s3().lT2(this);
        Function0<Unit> function0 = this.LLLLIILL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public void onDestroy() {
        super.onDestroy();
        s3().lT2(null);
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.b, X.InterfaceC98540opl
    public void show() {
        super.show();
        if (this.LLLJL.isShowing(v3())) {
            return;
        }
        this.LLLJL.show(v3());
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.b, X.InterfaceC89960obv
    public void tW() {
        if (!C68330ni8.LIZ()) {
            super.tW();
            return;
        }
        InterfaceC95630ol4 interfaceC95630ol4 = (InterfaceC95630ol4) getDiContainer().LJIIL((String) null, InterfaceC95630ol4.class);
        if (interfaceC95630ol4 != null) {
            interfaceC95630ol4.GB2();
        }
    }

    public final Function0<Unit> u3() {
        return this.LLLLIILL;
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.core.b, X.InterfaceC98540opl
    public void yj2() {
        C78880nz9 c78880nz9V3 = v3();
        c78880nz9V3.getClass();
        c78880nz9V3.LLJLL(0304.LJIIJJI(new 0Aql[]{0Aql.POLL, 0Aql.DONATION, 0Aql.MENTION, 0Aql.HASH_TAG, 0Aql.LIVE_COUNTDOWN, 0Aql.LOCATION}));
        c78880nz9V3.LLLLLLJ().Hw();
        c78880nz9V3.LJLJLLL();
    }
}
