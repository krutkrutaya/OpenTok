package X;

import com.bytedance.android.livesdk.model.message.PreviewGameMomentData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.game.moment.preview.PreviewGameMomentPresenter$onIMMessage$1$1", f = "PreviewGameMomentPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Mvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24750Mvr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1LPh LL;
    public final /* synthetic */ PreviewGameMomentData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24750Mvr(1LPh r2, PreviewGameMomentData previewGameMomentData, 03z4<? super C24750Mvr> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = previewGameMomentData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C24750Mvr(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewGameMomentPresenter@53d.onIMMessage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1LPh r5 = this.LL;
        PreviewGameMomentData previewGameMomentData = this.LLJJIJI;
        r5.LIZJ = previewGameMomentData;
        long j = r5.LJFF;
        long j2 = previewGameMomentData.eventTime;
        if (j < j2 * 1000) {
            r5.LIZ.LJLLJ("create_time_incorrect", "", String.valueOf(j2), String.valueOf(r5.LJFF), "");
        } else {
            long j3 = previewGameMomentData.maxTime;
            if (j > 1000 * j3) {
                r5.LIZ.LJLLJ("max_time_incorrect", "", String.valueOf(j3), String.valueOf(r5.LJFF), "");
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewGameMomentPresenter@53d.onIMMessage$1$1");
        return unit;
    }
}
