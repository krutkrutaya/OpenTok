package X;

import com.ss.android.ugc.aweme.minis.request.MinisRewardConfigItem;
import com.ss.android.ugc.aweme.minis.request.MinisRewardConfigResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ycs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71220Ycs implements 08k1<MinisRewardConfigResponse> {
    public final /* synthetic */ C71230Yct LL;
    public final /* synthetic */ C0ZSQ LLJJIJI;

    public C71220Ycs(C71230Yct c71230Yct, C0ZSQ c0zsq) {
        this.LL = c71230Yct;
        this.LLJJIJI = c0zsq;
    }

    public final void onError(Throwable th) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchRewardInfo, onError:");
        sbLIZ.append(th);
        sbLIZ.append(", key:");
        sbLIZ.append(this.LL);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.LIZ(this.LL, null);
    }

    public final void onSubscribe(03Bu r3) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchRewardInfo, onSubscribe, key:");
        sbLIZ.append(this.LL);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSuccess(Object obj) {
        Object next;
        MinisRewardConfigResponse minisRewardConfigResponse = (MinisRewardConfigResponse) obj;
        C0ZSQ c0zsq = this.LLJJIJI;
        137k r5 = this.LL.LIZIZ;
        c0zsq.getClass();
        Integer num = minisRewardConfigResponse.statusCode;
        C71260Ycw c71260Ycw = null;
        c71260Ycw = null;
        c71260Ycw = null;
        c71260Ycw = null;
        if (num == null || num.intValue() == 0) {
            List<MinisRewardConfigItem> list = minisRewardConfigResponse.rewardConfigs;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 != null) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (Intrinsics.LJI(((MinisRewardConfigItem) next).rewardScene, r5.getServerValue())) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                MinisRewardConfigItem minisRewardConfigItem = (MinisRewardConfigItem) next;
                if (minisRewardConfigItem != null) {
                    String strLIZJ = C0ZSQ.LIZJ(minisRewardConfigItem.rewardName);
                    String strLIZJ2 = C0ZSQ.LIZJ(minisRewardConfigItem.rewardAmount);
                    String strLIZJ3 = C0ZSQ.LIZJ(minisRewardConfigItem.rewardIconUrl);
                    if (strLIZJ != null || strLIZJ2 != null || strLIZJ3 != null) {
                        c71260Ycw = new Object(r5, strLIZJ3, strLIZJ, strLIZJ2, minisRewardConfigItem.configVersion) { // from class: X.0Ycw
                            public final 137k LIZ;
                            public final String LIZIZ;
                            public final String LIZJ;
                            public final String LIZLLL;
                            public final Long LJ;

                            {
                                this.LIZ = r5;
                                this.LIZIZ = strLIZJ3;
                                this.LIZJ = strLIZJ;
                                this.LIZLLL = strLIZJ2;
                                this.LJ = l;
                            }

                            public final boolean equals(Object obj3) {
                                if (this == obj3) {
                                    return true;
                                }
                                if (!(obj3 instanceof C71260Ycw)) {
                                    return false;
                                }
                                C71260Ycw c71260Ycw2 = (C71260Ycw) obj3;
                                return this.LIZ == c71260Ycw2.LIZ && Intrinsics.LJI(this.LIZIZ, c71260Ycw2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c71260Ycw2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c71260Ycw2.LIZLLL) && Intrinsics.LJI(this.LJ, c71260Ycw2.LJ);
                            }

                            public final int hashCode() {
                                int iHashCode = this.LIZ.hashCode() * 31;
                                String str = this.LIZIZ;
                                int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
                                String str2 = this.LIZJ;
                                int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
                                String str3 = this.LIZLLL;
                                int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
                                Long l = this.LJ;
                                return iHashCode4 + (l != null ? l.hashCode() : 0);
                            }

                            public final String toString() {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("MinisRevisitRewardInfo(rewardScene=");
                                sbLIZ.append(this.LIZ);
                                sbLIZ.append(", iconUrl=");
                                sbLIZ.append(this.LIZIZ);
                                sbLIZ.append(", name=");
                                sbLIZ.append(this.LIZJ);
                                sbLIZ.append(", amountText=");
                                sbLIZ.append(this.LIZLLL);
                                sbLIZ.append(", configVersion=");
                                sbLIZ.append(this.LJ);
                                sbLIZ.append(')');
                                return 02y4.LIZIZ(sbLIZ);
                            }
                        };
                    }
                }
            }
        } else {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetchRewardInfo, error response, statusCode:");
            sbLIZ.append(minisRewardConfigResponse.statusCode);
            sbLIZ.append(", statusMsg:");
            sbLIZ.append(minisRewardConfigResponse.statusMsg);
            02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetchRewardInfo, onSuccess, hasReward:");
        sbLIZ2.append(c71260Ycw != null);
        sbLIZ2.append(", key:");
        sbLIZ2.append(this.LL);
        02y4.LIZIZ(sbLIZ2);
        this.LLJJIJI.LIZ(this.LL, c71260Ycw);
    }
}
