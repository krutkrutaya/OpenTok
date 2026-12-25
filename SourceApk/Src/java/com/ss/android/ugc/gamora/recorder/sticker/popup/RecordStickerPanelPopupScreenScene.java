package com.ss.android.ugc.gamora.recorder.sticker.popup;

import X.02zz;
import X.06oi;
import X.0CSH;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordStickerPanelPopupScreenScene implements 0CSH {
    public static volatile RecordStickerPanelPopupScreenScene LLJJIJIIJIL;
    public final Context LL;
    public final LifecycleOwner LLJJIJI;

    public static final class Companion {
        public static RecordStickerPanelPopupScreenScene LIZ(Context context, LifecycleOwner lifecycleOwner) {
            RecordStickerPanelPopupScreenScene recordStickerPanelPopupScreenScene = RecordStickerPanelPopupScreenScene.LLJJIJIIJIL;
            if (recordStickerPanelPopupScreenScene == null) {
                synchronized (02zz.LIZ(RecordStickerPanelPopupScreenScene.class)) {
                    recordStickerPanelPopupScreenScene = RecordStickerPanelPopupScreenScene.LLJJIJIIJIL;
                    if (recordStickerPanelPopupScreenScene == null) {
                        recordStickerPanelPopupScreenScene = new RecordStickerPanelPopupScreenScene(context, lifecycleOwner);
                        RecordStickerPanelPopupScreenScene.LLJJIJIIJIL = recordStickerPanelPopupScreenScene;
                        lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.gamora.recorder.sticker.popup.RecordStickerPanelPopupScreenScene$Companion$getInstance$1$1$1
                            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                            public final void onDestroy() {
                                RecordStickerPanelPopupScreenScene.LLJJIJIIJIL = null;
                            }

                            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                                if (event == Lifecycle.Event.ON_DESTROY) {
                                    onDestroy();
                                }
                            }
                        });
                    }
                }
            }
            return recordStickerPanelPopupScreenScene;
        }
    }

    public RecordStickerPanelPopupScreenScene(Context context, LifecycleOwner lifecycleOwner) {
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
    }

    public final boolean gM() {
        return this.LLJJIJI.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    public final 06oi getPopupContext() {
        return new 06oi(this.LL, this.LLJJIJI, (Bundle) null);
    }

    public final String getSceneId() {
        return "record_sticker_panel_popup_screen_scene";
    }

    public final boolean z2() {
        return false;
    }
}
