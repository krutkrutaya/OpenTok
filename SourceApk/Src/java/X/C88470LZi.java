package X;

import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import java.util.List;

/* renamed from: X.0LZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88470LZi implements InterfaceC88450LZg {
    public final /* synthetic */ 19OP LIZ;

    public C88470LZi(19OP r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC88450LZg
    public final void LIZ(AVChallenge aVChallenge) {
        List challenges;
        AudioEffectParam veAudioEffectParam = this.LIZ.o4().getVeAudioEffectParam();
        if (veAudioEffectParam != null) {
            veAudioEffectParam.setChallenge(aVChallenge);
        }
        AudioEffectParam veAudioEffectParam2 = this.LIZ.o4().getVeAudioEffectParam();
        if (veAudioEffectParam2 == null || (challenges = veAudioEffectParam2.getChallenges()) == null) {
            return;
        }
        challenges.add(aVChallenge);
    }
}
