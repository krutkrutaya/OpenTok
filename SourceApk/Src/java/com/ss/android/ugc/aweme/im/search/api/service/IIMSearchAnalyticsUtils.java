package com.ss.android.ugc.aweme.im.search.api.service;

import X.09tD;
import X.1Sab;
import X.1Sav;
import X.C1EnV;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IIMSearchAnalyticsUtils {
    void LIZ(String str, String str2, String str3, String str4, Boolean bool, String str5, int i, 09tD r8);

    void LIZIZ(1Sab r1, Map<String, String> map, 09tD r3);

    Map<String, String> LIZJ(1Sab r1, Map<String, String> map);

    Map<String, String> LIZLLL(C1EnV c1EnV, 1Sav r2, IMUser iMUser, Conversation conversation, int i, int i2, boolean z, Integer num);

    Map<String, String> LJ(C1EnV c1EnV, 1Sav r2, Conversation conversation, int i, int i2, boolean z);

    void LJFF(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4);

    void LJI(String str, String str2, 1Sav r3, 09tD r4);
}
