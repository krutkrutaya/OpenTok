package X;

import com.ss.android.ugc.aweme.changeregion.sdk.internal.network.SignupRegionInfoPayload;
import com.ss.android.ugc.aweme.changeregion.sdk.internal.network.SignupRegionInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.changeregion.sdk.internal.SignupRegionDataManager$fetchRegionInfo$1", f = "SignupRegionDataManager.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0ZVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93810ZVt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C93810ZVt(Function1<? super Throwable, Unit> function1, 03z4<? super C93810ZVt> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C93810ZVt(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("SignupRegionDataManager@b9d0.fetchRegionInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                InterfaceC93820ZVu interfaceC93820ZVu = (InterfaceC93820ZVu) 0DN7.LIZLLL.getValue();
                this.LL = "";
                this.LLJJIJI = 1;
                obj = interfaceC93820ZVu.LIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SignupRegionDataManager@b9d0.fetchRegionInfo$1");
                    return objLJFF;
                }
                str = "";
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) this.LL;
                042g.LIZIZ(obj);
            }
            SignupRegionInfoPayload signupRegionInfoPayload = ((SignupRegionInfoResponse) obj).data;
            if (signupRegionInfoPayload != null) {
                String str2 = signupRegionInfoPayload.storeRegion;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = signupRegionInfoPayload.localizedCountryName;
                if (str3 == null) {
                    str3 = "";
                }
                0DNu r6 = new 0DNu(str2, str3, 4);
                0DN7.LIZ.put(0DNm.SERVER_REGION, r6);
                0DN7.LIZJ = Intrinsics.LJI(signupRegionInfoPayload.enabledRegionOption, true) ? 0DNG.PNS_CHANGE_REGION_ENTRANCE_SHOW : 0DNG.PNS_CHANGE_REGION_ENTRANCE_HIDE;
                str = r6.LIZ;
            }
            0rHX.LIZIZ(0, "/passport/app/store_region/", str, true);
            e = null;
        } catch (0myX e) {
            e = e;
            0DN7.LIZJ = 0DNG.PNS_CHANGE_REGION_ENTRANCE_SHOW_TYPE_UNKNOWN;
            0rHX.LIZIZ(e.getErrorCode(), "/passport/app/store_region/", "", false);
        } catch (Throwable th) {
            e = th;
            0DN7.LIZJ = 0DNG.PNS_CHANGE_REGION_ENTRANCE_SHOW_TYPE_UNKNOWN;
            0rHX.LIZIZ(-1, "/passport/app/store_region/", "", false);
        }
        Function1<Throwable, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(e);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignupRegionDataManager@b9d0.fetchRegionInfo$1");
        return unit;
    }
}
