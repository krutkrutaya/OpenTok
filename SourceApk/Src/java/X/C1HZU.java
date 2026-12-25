package X;

import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordResponseModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZU implements 0AYC<OutreachRecordResponseModel> {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;

    public C1HZU(1UJh r1) {
        this.LIZ = r1;
    }

    public final void onFailure(Throwable th) {
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fullSync fail, ");
        sbLIZ.append(th);
        07zg.LIZ(C753602y4.LIZIZ(sbLIZ));
        this.LIZ.invoke(Boolean.FALSE);
    }

    public final void onSuccess(Object obj) {
        Integer num;
        OutreachRecordResponseModel outreachRecordResponseModel = (OutreachRecordResponseModel) obj;
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fullSync success, statusCode: ");
        sbLIZ.append(outreachRecordResponseModel != null ? outreachRecordResponseModel.statusCode : null);
        07zg.LIZ(C753602y4.LIZIZ(sbLIZ));
        this.LIZ.invoke(Boolean.valueOf((outreachRecordResponseModel == null || (num = outreachRecordResponseModel.statusCode) == null || num.intValue() != 0) ? false : true));
    }
}
