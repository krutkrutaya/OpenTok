package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.List;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340421SxU extends 01eG<InterfaceC339891Swd> implements InterfaceC339891Swd, 0NAY {
    public static final C340461SxY LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final C329711SgD LL;
    public 1J7d LLJJIJIL;
    public final 03Ch LLJJIJI = C225400zd3.LIZIZ(getDiContainer(), 0oj7.class, null);
    public final 03Ch LLJJIJIIJIL = C225400zd3.LIZIZ(getDiContainer(), 0oj7.class, null);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 831));

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1SxY] */
    static {
        02zt r3 = new 02zt(C340421SxU.class, "editorInfiniStickerApi", "getEditorInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r3, new 02zt(C340421SxU.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0)};
        LLJJJIL = new Object() { // from class: X.1SxY
        };
        LLJJJJJIL = 8;
    }

    public C340421SxU(C329711SgD c329711SgD) {
        this.LL = c329711SgD;
    }

    private final 0oj7 ms() {
        return (0oj7) this.LLJJIJI.getValue(this, LLJJJJ[0]);
    }

    private final void v3() {
        if (getDiContainer().LIZJ(0oj7.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0oj7.class, new AwS561S0100000_40_I1(this, 438));
        }
    }

    @Override // X.InterfaceC339891Swd
    public 1J7L LJIIL() {
        return new 1J7b(this);
    }

    @Override // X.InterfaceC339891Swd
    public void c1(String str) {
        List listD;
        StickerModel stickerModel;
        0oj7 r0;
        0oj7 r1 = ms();
        if (r1 == null || (listD = r1.d(0Aql.EMOJI_SLIDER)) == null || (stickerModel = (StickerModel) 03SI.LJJLIIIIJ(listD)) == null) {
            0oj7 r3 = s3();
            if (r3 != null) {
                r3.WD2(0Aql.EMOJI_SLIDER, (0pEK) null, str, AFwS232S0000000_40_I1.get$arr$(213));
                return;
            }
            return;
        }
        if (str.length() <= 0 || (r0 = ms()) == null) {
            return;
        }
        r0.JL(stickerModel);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        v3();
    }

    public InterfaceC339891Swd r3() {
        return this;
    }

    public final 0oj7 s3() {
        return (0oj7) this.LLJJIJIIJIL.getValue(this, LLJJJJ[1]);
    }

    public final C340431SxV u3() {
        return (C340431SxV) this.LLJJJ.getValue();
    }
}
