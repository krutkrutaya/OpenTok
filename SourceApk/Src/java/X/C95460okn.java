package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.image.sticker.l;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.sticker.ImageEditStickerScene$applyStickerChoice$4", f = "ImageEditStickerScene.kt", l = {351, 375}, m = "invokeSuspend")
/* renamed from: X.0okn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95460okn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Effect LLJJIJI;
    public final /* synthetic */ l LLJJIJIIJIL;
    public final /* synthetic */ StickerMobParams LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95460okn(Effect effect, l lVar, StickerMobParams stickerMobParams, Map<String, String> map, 03z4<? super C95460okn> r6) {
        super(2, r6);
        this.LLJJIJI = effect;
        this.LLJJIJIIJIL = lVar;
        this.LLJJIJIL = stickerMobParams;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C95460okn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C95460okn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
