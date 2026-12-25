package com.ss.android.ugc.aweme.im.messagelist.api.ability;

import X.02LM;
import X.03dX;
import X.0Eoa;
import X.0vVt;
import X.0w41;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface MessageListStickerClickAbility extends 03dX {
    void EJ0(SessionInfo sessionInfo, StickerTemplate stickerTemplate, 0w41 r3);

    void Eu1(View view, 02LM r2, 0Eoa r3, StickerTemplate stickerTemplate);

    void UJ0(View view, 02LM r2, 0Eoa r3, StickerTemplate stickerTemplate);

    void pS2(0vVt r1);

    void qx2(RoundingCornerLayout roundingCornerLayout, StickerTemplate stickerTemplate);

    void tW2(SmartImageView smartImageView, FragmentManager fragmentManager, 0Eoa r3, StickerTemplate stickerTemplate);
}
