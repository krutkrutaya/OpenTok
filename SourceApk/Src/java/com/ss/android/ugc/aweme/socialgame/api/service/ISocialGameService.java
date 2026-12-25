package com.ss.android.ugc.aweme.socialgame.api.service;

import X.0Eoa;
import X.0vUM;
import X.1I2C;
import X.InterfaceC252503z4;
import X.InterfaceC317907az;
import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.socialgame.api.experiment.EmojiGameItemConfig;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ISocialGameService {
    boolean LIZ(Context context, 0Eoa r2);

    EmojiGameItemConfig LIZIZ(SessionInfo sessionInfo, EmojiGameInfo emojiGameInfo);

    boolean LIZJ(EmojiGameItemConfig emojiGameItemConfig);

    void LIZLLL(1I2C r1, String str, String str2);

    void LJ(SessionInfo sessionInfo, Function1<? super Boolean, Unit> function1);

    boolean LJFF(BaseActivity baseActivity, Uri uri);

    0vUM LJI();

    InterfaceC317907az LJII();

    void LJIIIIZZ(Context context, String str, SessionInfo sessionInfo, EmojiGameInfo emojiGameInfo, Map<String, String> map);

    boolean LJIIIZ();

    String LJIIJ(Integer num);

    boolean LJIIJJI(SessionInfo sessionInfo, EmojiGameInfo emojiGameInfo);

    void LJIIL();

    Object LJIILIIL(List list, int i, String str, InterfaceC252503z4 interfaceC252503z4);

    void LJIILJJIL(Context context, EmojiGameInfo emojiGameInfo, SessionInfo sessionInfo, Map<String, String> map);
}
