package com.ss.android.ugc.aweme.service;

import X.02LM;
import X.05OY;
import X.0NFc;
import X.0NFd;
import X.0e7f;
import X.1SdQ;
import X.1SdV;
import X.1Ubl;
import X.C06FY;
import X.InterfaceC225581NFb;
import android.content.Context;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.model.MentionRecommendQueryRequest;
import com.ss.android.ugc.aweme.model.MentionRecommendResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IMentionService {
    C06FY LIZ(Context context, PointF pointF, String str, String str2, boolean z, View.OnClickListener onClickListener);

    1SdV LIZIZ(1SdQ r1, 02LM r2, ViewGroup viewGroup, String str, String str2, String str3, boolean z);

    InterfaceC225581NFb LIZJ(String str, Map map, 0NFc r3, UIAssem uIAssem, 05OY r5);

    MentionRecommendResponse LIZLLL(MentionRecommendQueryRequest mentionRecommendQueryRequest);

    int LJ();

    0e7f LJFF();

    1SdV LJI(String str, 0NFd r2, UIAssem uIAssem, int i, int i2, String str2);

    1SdV LJII(1Ubl r1, UIAssem uIAssem);

    1SdV LJIIIIZZ(0NFc r1, 02LM r2, int i, String str, String str2, String str3, String str4, String str5, boolean z, Boolean bool, MentionListCellStyle mentionListCellStyle);
}
