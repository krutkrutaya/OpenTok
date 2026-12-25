package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08Xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C522108Xp extends C02zD implements Function1<07FK, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C522108Xp(Aweme aweme, String str) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(07FK r7) {
        07FK r72 = r7;
        Aweme aweme = this.LL;
        if (aweme == null) {
            r72.getClass();
        } else {
            String[] strArr = (String[]) r72.LJFF.getValue();
            if (strArr != null) {
                System.arraycopy(strArr, 1, strArr, 0, strArr.length - 1);
                Object[] objArr = (Object[]) r72.LJFF.getValue();
                if (objArr != null) {
                    int length = strArr.length - 1;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aid:");
                    sbLIZ.append(aweme.getAid());
                    objArr[length] = 02y4.LIZIZ(sbLIZ);
                }
            }
            LogPbBean logPbBean = aweme.getLogPbBean();
            r72.LIZJ = logPbBean != null ? logPbBean.getImprId() : null;
        }
        r72.LJ = this.LLJJIJI;
        return Unit.LIZ;
    }
}
