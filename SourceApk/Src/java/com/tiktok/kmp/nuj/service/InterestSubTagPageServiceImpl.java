package com.tiktok.kmp.nuj.service;

import X.02AA;
import X.0t9b;
import X.0t9d;
import X.0tKQ;
import X.0tKb;
import X.15Hp;
import X.15Hq;
import android.content.Context;
import android.util.AttributeSet;
import androidx.compose.ui.platform.ComposeView;
import com.tiktok.kmp.nuj.InterestSubTagPageService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class InterestSubTagPageServiceImpl implements InterestSubTagPageService {
    @Override // com.tiktok.kmp.nuj.InterestSubTagPageService
    public final ComposeView LIZ(Context context, 0tKb r7, List list, 15Hp r9, 15Hq r10) {
        ComposeView composeView = new ComposeView(context, (AttributeSet) null, 6);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -1333643339, new 0tKQ(list, r7, r9, r10)));
        return composeView;
    }
}
