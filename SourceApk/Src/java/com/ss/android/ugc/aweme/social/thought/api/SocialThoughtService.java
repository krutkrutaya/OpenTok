package com.ss.android.ugc.aweme.social.thought.api;

import X.02LM;
import X.07QX;
import X.0Lks;
import android.content.Context;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface SocialThoughtService {
    0Lks LIZ();

    boolean LIZIZ(02LM r1, ThoughtInfo thoughtInfo, User user);

    void LIZJ(02LM r1, String str, String str2, String str3, String str4);

    void LIZLLL(02LM r1, String str, String str2, ThoughtInfo thoughtInfo, User user, boolean z);

    Class<? extends PowerCell<? extends 07QX>>[] LJ();

    void LJFF();

    void LJI(02LM r1, String str, String str2, String str3, boolean z, String str4, List<? extends TextExtraStruct> list, Function0<Unit> function0);

    void LJII(02LM r1, String str, String str2, String str3, String str4);

    void LJIIIIZZ(Context context, String str, String str2);

    void LJIIIZ();

    ISocialThoughtDataCenterService LJJIIJZLJL();
}
