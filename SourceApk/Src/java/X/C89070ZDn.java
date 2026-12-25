package X;

import android.text.Spannable;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.view.RightTagViewUtils$loadImageInRightTagSuspend$2", f = "RightTagViewUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89070ZDn extends 03z8 implements Function2<033M, 03z4<? super Spannable>, Object> {
    public final /* synthetic */ GiftMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89070ZDn(GiftMessage giftMessage, 03z4<? super C89070ZDn> r3) {
        super(2, r3);
        this.LL = giftMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89070ZDn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89070ZDn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
