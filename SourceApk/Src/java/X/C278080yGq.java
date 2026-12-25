package X;

import com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView$initObserver$5$3$4$2", f = "InfoStickerCompactHeaderListView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278080yGq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InfoStickerCompactHeaderListView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278080yGq(InfoStickerCompactHeaderListView infoStickerCompactHeaderListView, 03z4<? super C278080yGq> r3) {
        super(2, r3);
        this.LL = infoStickerCompactHeaderListView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C278080yGq(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfoStickerCompactHeaderListView@d611.initObserver$5$3$4$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0yHF c0yHF = ((C0yHE) this.LL.LJJZ.getValue()).LIZ;
        if (c0yHF != null) {
            c0yHF.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InfoStickerCompactHeaderListView@d611.initObserver$5$3$4$2");
        return unit;
    }
}
