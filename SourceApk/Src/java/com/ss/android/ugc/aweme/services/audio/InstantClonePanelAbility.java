package com.ss.android.ugc.aweme.services.audio;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface InstantClonePanelAbility {

    public static final class DefaultImpls {
        public static void voiceDeleted(InstantClonePanelAbility instantClonePanelAbility) {
        }

        public static void voiceSaved(InstantClonePanelAbility instantClonePanelAbility, VoiceCloneSpeakerInfo voiceCloneSpeakerInfo) {
        }
    }

    void closePanel();

    void jumpToEditPage();

    void pauseVideo();

    void updateInstantCloneTTSPanel();

    boolean useVoiceClick(VoiceCloneSpeakerInfo voiceCloneSpeakerInfo);

    void voiceDeleted();

    void voiceSaved(VoiceCloneSpeakerInfo voiceCloneSpeakerInfo);
}
