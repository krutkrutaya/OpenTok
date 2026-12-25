package X;

import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordResponseModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachRecordResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C22820EYq implements 0AYC<OutreachRecordResponseModel> {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;

    public C22820EYq(C0EWG c0ewg) {
        this.LIZ = c0ewg;
    }

    public final void onFailure(Throwable th) {
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check MD5 fail, ");
        sbLIZ.append(th);
        07zg.LIZ(02y4.LIZIZ(sbLIZ));
        this.LIZ.invoke(Boolean.FALSE);
    }

    public final void onSuccess(Object obj) {
        Integer num;
        OutreachRecordResultModel outreachRecordResultModel;
        OutreachRecordResponseModel outreachRecordResponseModel = (OutreachRecordResponseModel) obj;
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check MD5 success, fullSync: ");
        sbLIZ.append((outreachRecordResponseModel == null || (outreachRecordResultModel = outreachRecordResponseModel.result) == null) ? null : Boolean.valueOf(outreachRecordResultModel.fullSync));
        07zg.LIZ(02y4.LIZIZ(sbLIZ));
        if (outreachRecordResponseModel == null || (num = outreachRecordResponseModel.statusCode) == null || num.intValue() != 0) {
            this.LIZ.invoke(Boolean.FALSE);
            return;
        }
        Function1<Boolean, Unit> function1 = this.LIZ;
        OutreachRecordResultModel outreachRecordResultModel2 = outreachRecordResponseModel.result;
        function1.invoke(Boolean.valueOf(outreachRecordResultModel2 != null ? outreachRecordResultModel2.fullSync : false));
    }
}
