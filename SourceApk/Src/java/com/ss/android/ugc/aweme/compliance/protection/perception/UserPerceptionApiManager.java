package com.ss.android.ugc.aweme.compliance.protection.perception;

import X.02y4;
import X.03EW;
import X.04kL;
import X.InterfaceC116320e4q;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UserPerceptionApiManager {
    public static final InterfaceC116320e4q LIZ = (InterfaceC116320e4q) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(InterfaceC116320e4q.class);

    public static final class UserPerceptionPopupResponse extends BaseResponse {

        @03EW("popup_list")
        public final List<PerceptionPopup> popupList;

        public UserPerceptionPopupResponse(List<PerceptionPopup> list) {
            this.popupList = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof UserPerceptionPopupResponse) && Intrinsics.LJI(this.popupList, ((UserPerceptionPopupResponse) obj).popupList);
        }

        public final int hashCode() {
            List<PerceptionPopup> list = this.popupList;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UserPerceptionPopupResponse(popupList=");
            sbLIZ.append(this.popupList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
