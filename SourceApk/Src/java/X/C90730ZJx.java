package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.itemv2.ShareRecordingsWithGuestsItem$trackExposure$1", f = "ShareRecordingsWithGuestsItem.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0ZJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90730ZJx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0sKU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90730ZJx(0sKU r2, 03z4<? super C90730ZJx> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C90730ZJx(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareRecordingsWithGuestsItem@f91b.trackExposure$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = this.LLJJIJI.LIZIZ;
            C90720ZJw c90720ZJw = new C90720ZJw(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c90720ZJw) == objLJFF) {
                02xm.LIZIZ("ShareRecordingsWithGuestsItem@f91b.trackExposure$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0sKU r0 = this.LLJJIJI;
        r0.getClass();
        0s5l.LIZIZ("show", "share_recordings_with_guests", r0.LIZLLL() ? "on" : "off", (String) null, "mg_setting_page", (String) null, 40);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareRecordingsWithGuestsItem@f91b.trackExposure$1");
        return unit;
    }
}
