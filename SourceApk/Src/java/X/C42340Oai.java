package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewContent$11$3$1", f = "TakoContentPreviewAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Oai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42340Oai extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42340Oai(boolean z, boolean z2, 03z4<? super C42340Oai> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C42340Oai(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewContent$11$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL && this.LLJJIJI) {
            0Bzb.LIZ.getClass();
            if (!0Bzb.LJIILIIL().getBoolean("tako_debug_always_show_preview_sidebar_labels", false)) {
                Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tako_has_shown_preview_action_bar_guide");
                sbLIZ.append(03j7.LJFF().getCurUserId());
                kevaLJIILIIL.storeBoolean(02y4.LIZIZ(sbLIZ), true);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewContent$11$3$1");
        return unit;
    }
}
