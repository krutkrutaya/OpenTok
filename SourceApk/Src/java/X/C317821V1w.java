package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.gift.base.platform.core.assets.LynxGiftChannelPreload$startCheckGeckoResource$2", f = "LynxGiftChannelPreload.kt", l = {122, 135}, m = "invokeSuspend")
/* renamed from: X.1V1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317821V1w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AssetsModel LLJJIJIIJIL;
    public final /* synthetic */ 1XBI LLJJIJIL;
    public final /* synthetic */ GiftMessage LLJJJ;
    public final /* synthetic */ 1X9P LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C317821V1w(String str, AssetsModel assetsModel, 1XBI r4, GiftMessage giftMessage, 1X9P r6, int i, Function2<? super Boolean, ? super String, Unit> function2, int i2, 03z4<? super C317821V1w> r10) {
        super(2, r10);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = assetsModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = giftMessage;
        this.LLJJJIL = r6;
        this.LLJJJJ = i;
        this.LLJJJJJIL = function2;
        this.LLJJJJLIIL = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C317821V1w(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317821V1w.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
