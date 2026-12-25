package X;

import com.ss.android.ugc.aweme.changeregion.sdk.internal.network.SettingsRegionInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.changeregion.sdk.internal.SettingsRegionDataManager$fetchRegionInfo$1", f = "SettingsRegionDataManager.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0Z2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86170Z2j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C86170Z2j(Function1<? super Throwable, Unit> function1, 03z4<? super C86170Z2j> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86170Z2j(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SettingsRegionDataManager@2d0e.fetchRegionInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC86190Z2l interfaceC86190Z2l = (InterfaceC86190Z2l) 0DO0.LIZJ.getValue();
                this.LL = 1;
                obj = interfaceC86190Z2l.LIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SettingsRegionDataManager@2d0e.fetchRegionInfo$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            SettingsRegionInfoResponse settingsRegionInfoResponse = (SettingsRegionInfoResponse) obj;
            boolean z = settingsRegionInfoResponse.enable;
            String str = settingsRegionInfoResponse.localizedCountry;
            0DO0.LIZIZ = new 0DO4(z, str, settingsRegionInfoResponse.redirectUrl, settingsRegionInfoResponse.statusEvent);
            0rHX.LIZIZ(0, "/tiktok/region/change/status/get/v1", str, true);
            e = null;
        } catch (0myX e) {
            e = e;
            0rHX.LIZIZ(e.getErrorCode(), "/tiktok/region/change/status/get/v1", 0DO0.LIZIZ.LIZIZ, false);
        } catch (Throwable th) {
            e = th;
            0rHX.LIZIZ(-1, "/tiktok/region/change/status/get/v1", 0DO0.LIZIZ.LIZIZ, false);
        }
        Function1<Throwable, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SettingsRegionDataManager@2d0e.fetchRegionInfo$1");
        return unit;
    }
}
