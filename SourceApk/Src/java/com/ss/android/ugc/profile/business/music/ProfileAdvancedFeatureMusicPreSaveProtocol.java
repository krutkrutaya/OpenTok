package com.ss.android.ugc.profile.business.music;

import X.0305;
import X.03FD;
import X.03hx;
import X.09h4;
import X.0fKt;
import X.0ms8;
import X.0ms9;
import X.0msA;
import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.PreSaveLogData;
import com.ss.android.ugc.aweme.music.report.model.ExtraData;
import com.ss.android.ugc.aweme.music.report.model.ReportData;
import com.ss.android.ugc.aweme.profile.model.MusicPreSaveInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.ProfileHeaderAdvancedFeatureViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAdvancedFeatureMusicPreSaveProtocol extends AdvancedFeatureProtocol {
    public MusicPreSaveData LLLIIIIL;

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        if (!LJLZ()) {
            AdvancedFeatureProtocol.LJLIIL(this);
            return;
        }
        ProfileHeaderAdvancedFeatureViewModel profileHeaderAdvancedFeatureViewModel = this.LLLFF;
        if (profileHeaderAdvancedFeatureViewModel != null) {
            profileHeaderAdvancedFeatureViewModel.Ka3(new 0ms9(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        PreSaveLogData preSaveLogDataLJLLLLLL = LJLLLLLL();
        if (preSaveLogDataLJLLLLLL == null) {
            return false;
        }
        09h4 r1 = 09h4.LIZIZ;
        r1.LJJZZI(preSaveLogDataLJLLLLLL);
        r1.LJJIJIL(new ReportData(0ms8.PRESAVE_CLICK.getValue(), 0msA.TT_TO_DSP.getValue(), (String) null, (String) null, (String) null, (ExtraData) null, preSaveLogDataLJLLLLLL.albumId));
        r1.LJJJZ((Music) null);
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIZ() {
        return 2130774347;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        MusicPreSaveData musicPreSaveData = (MusicPreSaveData) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), nVar.toString(), MusicPreSaveData.class);
        this.LLLIIIIL = musicPreSaveData;
        this.LLLFFI = musicPreSaveData;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLJ() {
        return 09h4.LIZIZ.LJJLIIIIJ();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        Describe describe;
        String text;
        if (!LJLZ()) {
            AdvancedFeatureProtocol.LJLIIL(this);
            return true;
        }
        AdvancedFeatureBaseData advancedFeatureBaseData = this.LLLFFI;
        if (advancedFeatureBaseData != null && (describe = advancedFeatureBaseData.getDescribe()) != null && (text = describe.getText()) != null && text.length() != 0) {
            LJLJLJ(text);
        }
        LJLILLLLZI();
        0fKt r0 = this.LLLII;
        if (r0 != null) {
            r0.invoke();
        }
        return true;
    }

    public final PreSaveLogData LJLLLLLL() {
        MusicPreSaveInfo musicPreSaveInfo;
        String str;
        IProfilePlatformVM iProfilePlatformVM;
        User userKa3;
        MusicPreSaveData musicPreSaveData = this.LLLIIIIL;
        if (musicPreSaveData == null || (musicPreSaveInfo = musicPreSaveData.getMusicPreSaveInfo()) == null || (str = musicPreSaveInfo.metaAlbumId) == null) {
            return null;
        }
        String str2 = this.LLL;
        IProfilePlatformVM iProfilePlatformVM2 = this.LLJJJJJIL;
        User userKa32 = iProfilePlatformVM2 != null ? iProfilePlatformVM2.Ka3() : null;
        return new PreSaveLogData((DspPlatform) null, str2, str2, (Aweme) null, (Music) null, (String) null, (String) null, ((userKa32 == null || userKa32.getFollowStatus() != 1) && ((iProfilePlatformVM = this.LLJJJJJIL) == null || (userKa3 = iProfilePlatformVM.Ka3()) == null || userKa3.getFollowStatus() != 2)) ? "0" : "1", str, (Boolean) null, (Boolean) null, (Integer) null, (String) null, (String) null);
    }

    public final boolean LJLZ() {
        ArrayList arrayList;
        MusicPreSaveInfo musicPreSaveInfo;
        List list;
        MusicPreSaveData musicPreSaveData = this.LLLIIIIL;
        if (musicPreSaveData == null || (musicPreSaveInfo = musicPreSaveData.getMusicPreSaveInfo()) == null || (list = musicPreSaveInfo.availableDspPlatforms) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(DspPlatform.Companion.from(Integer.valueOf(((Number) it.next()).intValue())));
            }
        }
        return 09h4.LIZIZ.LJJLIIIJJIZ(arrayList);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "advanced_feature_music_pre_save";
    }
}
