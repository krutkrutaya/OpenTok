package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0okm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95450okm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StickerMobParams LL;
    public final /* synthetic */ i LLJJIJI;
    public final /* synthetic */ ConcurrentHashMap<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95450okm(StickerMobParams stickerMobParams, i iVar, ConcurrentHashMap<String, Object> concurrentHashMap, int i, int i2, String str) {
        super(0);
        this.LL = stickerMobParams;
        this.LLJJIJI = iVar;
        this.LLJJIJIIJIL = concurrentHashMap;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = str;
    }

    public final Object invoke() {
        0ycH.LIZIZ(this.LL, new C95440okl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        return Unit.LIZ;
    }
}
