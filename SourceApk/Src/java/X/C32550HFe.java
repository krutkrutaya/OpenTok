package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.request_combine.model.ComplianceSettingCombineModel;
import com.ss.android.ugc.aweme.request_combine.model.SettingCombineDataModel;
import com.ss.android.ugc.aweme.request_combine.model.SettingCombineModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.request_combine.request.CombineComplianceOptRequest$doSuccessHeavyTask$1", f = "CombineComplianceRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32550HFe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SettingCombineModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32550HFe(SettingCombineModel settingCombineModel, 03z4<? super C32550HFe> r3) {
        super(2, r3);
        this.LL = settingCombineModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C32550HFe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SettingCombineDataModel data;
        ComplianceSettingCombineModel complianceSettingCombineModel;
        ComplianceSetting complianceSetting;
        02xm.LIZ("CombineComplianceOptRequest@f748.doSuccessHeavyTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SettingCombineModel settingCombineModel = this.LL;
        if (settingCombineModel == null || (data = settingCombineModel.getData()) == null || (complianceSettingCombineModel = data.complianceSetting) == null || (complianceSetting = complianceSettingCombineModel.getComplianceSetting()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CombineComplianceOptRequest@f748.doSuccessHeavyTask$1");
            return unit;
        }
        ComplianceServiceProvider.LJJIII().LJJ(0, (Integer) null, "", "", 02y8.LJ(new Pair("scenario", "app_launch")));
        ComplianceServiceProvider.LJJIII().LJIIIZ(complianceSetting);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CombineComplianceOptRequest@f748.doSuccessHeavyTask$1");
        return unit2;
    }
}
