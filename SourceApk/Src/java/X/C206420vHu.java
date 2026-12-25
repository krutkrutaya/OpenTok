package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.RecallMessageReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.RecallMessageReusedUISlotAssem$restoreReplyStateIfNeeded$1$refMsg$1", f = "RecalledMessageViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206420vHu extends 03z8 implements Function2<033M, 03z4<? super C32220Eoa>, Object> {
    public final /* synthetic */ RecallMessageReusedUISlotAssem LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206420vHu(RecallMessageReusedUISlotAssem recallMessageReusedUISlotAssem, long j, 03z4<? super C206420vHu> r5) {
        super(2, r5);
        this.LL = recallMessageReusedUISlotAssem;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C206420vHu(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecallMessageReusedUISlotAssem@77c2.restoreReplyStateIfNeeded$1$refMsg$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.ot();
        long j = this.LLJJIJI;
        0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
        C32220Eoa c32220EoaLJJLIIIJJIZ = r0 != null ? r0.LJJLIIIJJIZ(j) : null;
        02xm.LIZIZ("RecallMessageReusedUISlotAssem@77c2.restoreReplyStateIfNeeded$1$refMsg$1");
        return c32220EoaLJJLIIIJJIZ;
    }
}
