package com.ss.android.ugc.aweme.ad.feed.adexperience;

import X.1ED9;
import X.1Umn;
import X.1UrC;
import android.content.Context;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ICommerceAdExperienceService {
    boolean U4(Aweme aweme);

    void V4(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, Function0<Unit> function0, Function0<Unit> function02);

    void W4(Context context, Aweme aweme, String str, Function0<Unit> function0, Function0<Unit> function02);

    1ED9 X4(1Umn r1);

    void Y4(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, String str);

    BottomBarPriorityProtocol Z4();

    void a5(Context context, Aweme aweme, String str, Map<String, ? extends Object> map, boolean z, List<ImageInfo> list);

    boolean b5(Aweme aweme);

    1UrC c5(Aweme aweme);

    List<String> d5(Aweme aweme);

    boolean e5(Aweme aweme);

    void f5(Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map<String, ? extends Object> map, String str8);

    1UrC g5(Aweme aweme);

    void h5(Context context, Aweme aweme, String str, String str2);

    String i5(AwemeRawAd awemeRawAd);

    boolean j5(Aweme aweme);

    void k5(Context context, Comment comment);

    void l5(Aweme aweme, String str);
}
