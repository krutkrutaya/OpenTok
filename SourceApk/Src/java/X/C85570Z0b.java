package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.panel.live.FeedLiveScrollConfigComponent$Companion$onInvalidScrollActionUp$1", f = "FeedLiveScrollConfigComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85570Z0b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85570Z0b(Context context, Aweme aweme, int i, float f, float f2, float f3, float f4, 03z4<? super C85570Z0b> r9) {
        super(2, r9);
        this.LL = context;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
        this.LLJJJIL = f3;
        this.LLJJJJ = f4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C85570Z0b(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedLiveScrollConfigComponent$Companion@487d.onInvalidScrollActionUp$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIIZILJ("livesdk_live_cell_additional_enter", 1P7x.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedLiveScrollConfigComponent$Companion@487d.onInvalidScrollActionUp$1");
        return unit;
    }
}
