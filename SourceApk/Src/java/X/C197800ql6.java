package X;

import com.ss.android.ugc.aweme.emoji.common.emojichoose.model.Resources;
import com.ss.android.ugc.aweme.emoji.common.systembigemoji.StickerResourceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emoji.common.systembigemoji.StickerResourceManager$downloadResources$1", f = "StickerResourceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ql6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197800ql6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StickerResourceManager LL;
    public final /* synthetic */ Resources LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197800ql6(StickerResourceManager stickerResourceManager, Resources resources, 03z4<? super C197800ql6> r4) {
        super(2, r4);
        this.LL = stickerResourceManager;
        this.LLJJIJI = resources;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197800ql6(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerResourceManager@d1ec.downloadResources$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJ(this.LLJJIJI, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerResourceManager@d1ec.downloadResources$1");
        return unit;
    }
}
