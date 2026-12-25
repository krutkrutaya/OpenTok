package com.ss.android.ugc.aweme.im.saas.host.api.feature.story;

import X.02LM;
import X.0Eoa;
import X.1Gqf;
import X.1MF5;
import X.C2490610a7;
import X.C98840LqR;
import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.annotation.Feature;

@Feature(id = "story_remix_dm", name = "Story Remix DM", parents = {StoryFeature.class})
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface StoryRemixDmFeature {
    public static final C98840LqR LIZ = C98840LqR.LIZ;

    boolean LIZ(0Eoa r1);

    1Gqf LIZIZ(02LM r1, 0Eoa r2);

    boolean LIZJ(0Eoa r1);

    void LIZLLL(02LM r1, 0Eoa r2);

    boolean LJ(String str);

    void LJFF(02LM r1, 0Eoa r2);

    void LJI(UrlModel urlModel, String str, String str2);

    C2490610a7 LJII(Context context, 0Eoa r2, String str, String str2);

    boolean LJIIIIZZ();

    boolean LJIIIZ(0Eoa r1);

    1MF5 LJIIJ(String str);

    boolean isEnabled();
}
