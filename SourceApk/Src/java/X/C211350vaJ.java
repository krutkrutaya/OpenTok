package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.actions.AlertTonesActionKt$updateEnableState$1", f = "AlertTonesAction.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0vaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211350vaJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC216490vib LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ BaseActionViewModel<?> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211350vaJ(InterfaceC216490vib interfaceC216490vib, String str, boolean z, BaseActionViewModel<?> baseActionViewModel, 03z4<? super C211350vaJ> r6) {
        super(2, r6);
        this.LLJJIJI = interfaceC216490vib;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = baseActionViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C211350vaJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlertTonesActionKt@ca19.updateEnableState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 05Kr r4 = new 05Kr();
            final 03gM<Conversation> r3 = this.LLJJIJI.LJLI().LIZIZ();
            final String str = this.LLJJIJIIJIL;
            final boolean z = this.LLJJIJIL;
            03gM r32 = 07jk.LJIIZILJ(new 03gM<Boolean>() { // from class: X.0vaM
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r3.collect(new C211710vat(r5, str, z), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            final String str2 = this.LLJJIJIIJIL;
            final BaseActionViewModel<?> baseActionViewModel = this.LLJJJ;
            03gY r2 = new 03gY() { // from class: X.0vaG
                public final Object emit(Object obj2, 03z4 r5) {
                    String strLIZLLL;
                    boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                    baseActionViewModel.Py(zBooleanValue);
                    if (zBooleanValue) {
                        05Kr r1 = r4;
                        if (!r1.element) {
                            r1.element = true;
                            IIMAnalyticsUtil.LIZ.getClass();
                            IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
                            if (iIMAnalyticsUtilLIZ == null || (strLIZLLL = iIMAnalyticsUtilLIZ.LIZLLL(str2)) == null) {
                                strLIZLLL = "";
                            }
                            PushFeature pushFeatureLIZ = PushFeature.LIZ.LIZ();
                            if (pushFeatureLIZ != null) {
                                pushFeatureLIZ.LJIILL(str2, strLIZLLL);
                            }
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r32.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("AlertTonesActionKt@ca19.updateEnableState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlertTonesActionKt@ca19.updateEnableState$1");
        return unit;
    }
}
