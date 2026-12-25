package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.EnumC227541Kjy;
import X.InterfaceC227501Kju;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LongPressConfig {
    public final View itemView;
    public final LegacyConfig legacyConfig;
    public final View longPressPopup;
    public final MovingLongPressPanelConfig movingLongPressPanelConfig;
    public final InterfaceC227501Kju onLongPressPopupProvider;
    public final EnumC227541Kjy position;
    public final ReactionConfig reactionConfig;
    public final View unmaskedView;

    public static final class LegacyConfig {
        public final E2EMode e2eMode;
        public final int topChatNoticeHeight;

        public LegacyConfig(int i, E2EMode e2EMode) {
            this.topChatNoticeHeight = i;
            this.e2eMode = e2EMode;
        }
    }

    public LongPressConfig(View view, View view2, View view3, EnumC227541Kjy enumC227541Kjy, ReactionConfig reactionConfig, LegacyConfig legacyConfig, MovingLongPressPanelConfig movingLongPressPanelConfig, InterfaceC227501Kju interfaceC227501Kju) {
        this.itemView = view;
        this.unmaskedView = view2;
        this.longPressPopup = view3;
        this.position = enumC227541Kjy;
        this.reactionConfig = reactionConfig;
        this.legacyConfig = legacyConfig;
        this.movingLongPressPanelConfig = movingLongPressPanelConfig;
        this.onLongPressPopupProvider = interfaceC227501Kju;
    }
}
