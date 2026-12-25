package X;

import com.bytedance.android.livesdk.model.KaraokeSong;
import com.bytedance.android.livesdk.model.message.KaraokeQueueListMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeQueueMessageActionHandler$handleQueueListIM$1", f = "KaraokeQueueMessageActionHandler.kt", l = {104, 130, 167, 178, 186, 195, 197}, m = "invokeSuspend")
/* renamed from: X.0zGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218450zGo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public C0zH0 LLJJIJI;
    public KaraokeQueueListMessage LLJJIJIIJIL;
    public Object LLJJIJIL;
    public KaraokeSong LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ C0zH0 LLJJJJ;
    public final /* synthetic */ KaraokeQueueListMessage LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218450zGo(C0zH0 c0zH0, KaraokeQueueListMessage karaokeQueueListMessage, long j, 03z4<? super C218450zGo> r6) {
        super(2, r6);
        this.LLJJJJ = c0zH0;
        this.LLJJJJJIL = karaokeQueueListMessage;
        this.LLJJJJLIIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C218450zGo(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ea  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0199 -> B:37:0x00e4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 1034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218450zGo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
