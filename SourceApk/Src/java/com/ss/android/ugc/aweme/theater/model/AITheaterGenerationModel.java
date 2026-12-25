package com.ss.android.ugc.aweme.theater.model;

import com.ss.android.ugc.aweme.creative.model.aigc.AIGCGenerationModel;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface AITheaterGenerationModel extends AIGCGenerationModel {
    String AV();

    boolean CJ();

    boolean DV();

    Integer LG();

    Integer UV();

    String b5();

    String getPlayId();

    List<InputBlock> j2();

    Map<MentionDataItem, MentionDataItem> nW();

    long ng();

    boolean tW();

    String vA();
}
