package com.ss.android.ugc.aweme.aikit.api.create;

import X.03z4;
import X.03z6;
import X.05PE;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.creative.model.mention.MentionCheckResult;
import com.ss.android.ugc.aweme.creative.model.mention.MentionResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface MentionService {
    boolean LIZ(String str);

    Object LIZIZ(String str, String str2, int i, boolean z, String str3, String str4, Boolean bool, Integer num, 03z4<? super 05PE<? extends List<MentionDataItem>, Boolean, String>> r9);

    Object LIZJ(03z4<? super List<MentionDataItem>> r1);

    Object LIZLLL(List<String> list, List<Long> list2, Boolean bool, Integer num, 03z4<? super List<MentionDataItem>> r5);

    Object LJ(List<String> list, 03z4<? super MentionCheckResult> r2);

    Object LJFF(03z4<? super MentionResponse> r1);

    Object LJI(int i, int i2, List list, String str, String str2, Boolean bool, Integer num, 03z6 r8);
}
