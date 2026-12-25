package X;

import com.ss.android.ugc.aweme.relation.model.LinkPrivacyPopupStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.link.DisplayProfileSettingFloatingNoticeController$fetchStatus$2", f = "DisplayProfileSettingFloatingNoticeController.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0ZXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94380ZXy extends 03z8 implements Function2<033M, 03z4<? super LinkPrivacyPopupStatusResponse>, Object> {
    public int LL;

    public C94380ZXy(03z4<? super C94380ZXy> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C94380ZXy(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C94380ZXy((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LinkPrivacyPopupStatusResponse linkPrivacyPopupStatusResponse;
        02xm.LIZ("DisplayProfileSettingFloatingNoticeController@17ec.fetchStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                06pK r0 = ((0HV5) C0ZY4.LIZLLL.getValue()).LIZLLL();
                this.LL = 1;
                obj = 0G8V.LIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("DisplayProfileSettingFloatingNoticeController@17ec.fetchStatus$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            linkPrivacyPopupStatusResponse = (LinkPrivacyPopupStatusResponse) obj;
            030D.constructor-impl(linkPrivacyPopupStatusResponse);
        } catch (Throwable th) {
            linkPrivacyPopupStatusResponse = new 030F(th);
            030D.constructor-impl(linkPrivacyPopupStatusResponse);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(linkPrivacyPopupStatusResponse);
        if (th2 != null) {
            int i2 = 03Sb.LIZ;
            06BL.LIZIZ("DisplayProfileSettingFloatingNoticeController", "the privacy get fail", th2);
        }
        if (030D.isFailure-impl(linkPrivacyPopupStatusResponse)) {
            linkPrivacyPopupStatusResponse = null;
        }
        02xm.LIZIZ("DisplayProfileSettingFloatingNoticeController@17ec.fetchStatus$2");
        return linkPrivacyPopupStatusResponse;
    }
}
