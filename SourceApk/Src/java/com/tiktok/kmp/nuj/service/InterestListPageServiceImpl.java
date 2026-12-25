package com.tiktok.kmp.nuj.service;

import X.02AA;
import X.0t9b;
import X.0t9d;
import X.0tKP;
import X.0tKm;
import X.15HZ;
import X.15Hg;
import X.15Ho;
import android.content.Context;
import android.util.AttributeSet;
import androidx.compose.ui.platform.ComposeView;
import com.tiktok.kmp.nuj.InterestListPageService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InterestListPageServiceImpl implements InterestListPageService {
    @Override // com.tiktok.kmp.nuj.InterestListPageService
    public final ComposeView LIZ(Context context, 0tKm r14, List list, String str, String str2, 15Ho r18, 15Hg r19, 15HZ r20) {
        ComposeView composeView = new ComposeView(context, (AttributeSet) null, 6);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -1527635825, new 0tKP(list, str, str2, r14, r18, r19, r20)));
        return composeView;
    }
}
