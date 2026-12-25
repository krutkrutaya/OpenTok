package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.model.message.KaraokeQueueListMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.KaraokeMessageHelper$processQueueListMessage$1", f = "KaraokeMessageHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88260ZAk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C88220ZAg LL;
    public final /* synthetic */ KaraokeQueueListMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88260ZAk(C88220ZAg c88220ZAg, KaraokeQueueListMessage karaokeQueueListMessage, 03z4<? super C88260ZAk> r4) {
        super(2, r4);
        this.LL = c88220ZAg;
        this.LLJJIJI = karaokeQueueListMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88260ZAk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeMessageHelper@2a72.processQueueListMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeViewModel karaokeViewModel = this.LL.LLJJIJI;
        if (karaokeViewModel != null) {
            final KaraokeQueueListMessage karaokeQueueListMessage = this.LLJJIJI;
            karaokeViewModel.sb3(new 0zGT(karaokeQueueListMessage) { // from class: X.0ZAl
                public final KaraokeQueueListMessage LIZ;

                {
                    this.LIZ = karaokeQueueListMessage;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    return (obj2 instanceof C88270ZAl) && Intrinsics.LJI(this.LIZ, ((C88270ZAl) obj2).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("KaraokeQueueListMessageAction(message=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeMessageHelper@2a72.processQueueListMessage$1");
        return unit;
    }
}
