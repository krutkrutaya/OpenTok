package com.ss.android.ugc.aweme.relation.link.feed;

import X.02y4;
import X.033M;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.0G6C;
import X.0GD3;
import X.C198461M8t;
import X.EnumC193481Lvd;
import X.InterfaceC233106mP;
import android.os.Bundle;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.detail.model.BatchDetailList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;
import kotlin.Pair;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SharedInviteDialogVM extends ViewModel {
    public final 033M LL;
    public C198461M8t LLJJIJI;
    public final MutableLiveData<Pair<EnumC193481Lvd, Aweme>> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public Bundle LLJJJ;

    public SharedInviteDialogVM() {
        this(0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedInviteDialogVM(int i) {
        this((033M) 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ())));
        03MN r0 = 03M1.LIZ;
    }

    public SharedInviteDialogVM(033M r2) {
        this.LL = r2;
        MutableLiveData<Pair<EnumC193481Lvd, Aweme>> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData;
        this.LLJJIJIL = mutableLiveData;
    }

    public static Aweme Ka3(0G6C r5, String str) {
        String strLIZIZ;
        Aweme aweme;
        if (str == null || str.length() == 0) {
            strLIZIZ = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str);
            sbLIZ.append(']');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        BatchDetailList batchDetailListLIZIZ = 0GD3.LIZIZ(r5.LJIIL, strLIZIZ, (String) null, r5.LJIIJ, r5.LJIIJJI);
        List list = batchDetailListLIZIZ.items;
        if (list != null && (aweme = (Aweme) 03SI.LJJL(list)) != null) {
            LogPbBean logPbBean = batchDetailListLIZIZ.logPbBean;
            aweme.setRequestId(logPbBean != null ? logPbBean.getImprId() : null);
            return aweme;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("response can't find target aweme(");
        sbLIZ2.append(str);
        sbLIZ2.append(")! logId: ");
        sbLIZ2.append(batchDetailListLIZIZ.requestId);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalStateException(strLIZIZ2);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(X.0G6C r11, java.lang.String r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.link.feed.SharedInviteDialogVM.La3(X.0G6C, java.lang.String, X.03z4):java.lang.Object");
    }
}
