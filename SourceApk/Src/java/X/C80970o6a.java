package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.ui.gradient.IMMessageBubbleUtils;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ui.gradient.IMMessageBubbleUtils$bindCustomBubble$1$drawable$1", f = "IMMessageBubbleUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80970o6a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMMessageBubbleUtils LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ MessageBubbleStyle LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80970o6a(IMMessageBubbleUtils iMMessageBubbleUtils, View view, MessageBubbleStyle messageBubbleStyle, boolean z, Function0<Unit> function0, 03z4<? super C80970o6a> r7) {
        super(2, r7);
        this.LL = iMMessageBubbleUtils;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = messageBubbleStyle;
        this.LLJJIJIL = z;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C80970o6a(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMMessageBubbleUtils@3713.bindCustomBubble$1$drawable$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIJJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMMessageBubbleUtils@3713.bindCustomBubble$1$drawable$1");
        return unit;
    }
}
