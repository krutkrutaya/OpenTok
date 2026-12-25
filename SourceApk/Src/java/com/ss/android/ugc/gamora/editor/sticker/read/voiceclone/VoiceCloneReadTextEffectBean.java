package com.ss.android.ugc.gamora.editor.sticker.read.voiceclone;

import X.04Lo;
import X.06PD;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VoiceCloneReadTextEffectBean extends ReadTextEffectBean {
    public boolean isPrivate;
    public boolean isRecordCompleted;
    public int requiredCount;
    public int succeedCount;
    public UrlModel userAvatar;

    public VoiceCloneReadTextEffectBean(Effect effect, ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra) {
        super(effect, readTextEffectSpeakerExtra);
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        this.userAvatar = currentUser != null ? currentUser.getAvatarThumb() : null;
        this.isPrivate = true;
    }

    @Override // com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceCloneReadTextEffectBean)) {
            return false;
        }
        VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean = (VoiceCloneReadTextEffectBean) obj;
        return Intrinsics.LJI(voiceCloneReadTextEffectBean.effect.getEffectId(), this.effect.getEffectId()) && Intrinsics.LJI(voiceCloneReadTextEffectBean.mSpeaker.speakreID, this.mSpeaker.speakreID) && Intrinsics.LJI(voiceCloneReadTextEffectBean.mSpeaker.streamTTSSpkID, this.mSpeaker.streamTTSSpkID) && voiceCloneReadTextEffectBean.mSpeaker.isCreatorVoice == this.mSpeaker.isCreatorVoice && voiceCloneReadTextEffectBean.isRecordCompleted == this.isRecordCompleted && voiceCloneReadTextEffectBean.isPrivate == this.isPrivate;
    }
}
