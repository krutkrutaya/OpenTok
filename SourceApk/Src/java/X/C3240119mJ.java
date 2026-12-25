package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVVESDKService;
import com.ss.android.ugc.aweme.services.external.ability.VEAudioFileInfo;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.vesdk.VEUtils;

/* renamed from: X.19mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3240119mJ implements IAVVESDKService {
    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVVESDKService
    public final VEAudioFileInfo getAudioFileInfo(String str) {
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        Integer numValueOf4;
        VEUtils.VEAudioFileInfo audioFileInfo = VEUtils.getAudioFileInfo(str);
        Integer numValueOf5 = null;
        if (audioFileInfo != null) {
            numValueOf5 = Integer.valueOf(audioFileInfo.sampleRate);
            numValueOf = Integer.valueOf(audioFileInfo.channelSize);
            numValueOf2 = Integer.valueOf(audioFileInfo.sampleFormat);
            numValueOf3 = Integer.valueOf(audioFileInfo.duration);
            numValueOf4 = Integer.valueOf(audioFileInfo.bitRate);
        } else {
            numValueOf = null;
            numValueOf2 = null;
            numValueOf3 = null;
            numValueOf4 = null;
        }
        return new VEAudioFileInfo(numValueOf5, numValueOf, numValueOf2, numValueOf3, numValueOf4);
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVVESDKService
    public final AVMusicWaveBean getMusicWaveData(String str, int i, int i2) {
        return 1WvJ.LIZJ(VEUtils.getMusicWaveData(str, i, i2));
    }

    @Override // com.ss.android.ugc.aweme.services.external.ability.IAVVESDKService
    public final AVMusicWaveBean getResampleMusicWaveData(float[] fArr, int i, int i2) {
        return 1WvJ.LIZJ(VEUtils.getResampleMusicWaveData(fArr, i, i2));
    }
}
