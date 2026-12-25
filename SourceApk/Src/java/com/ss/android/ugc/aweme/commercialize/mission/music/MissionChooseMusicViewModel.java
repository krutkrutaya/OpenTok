package com.ss.android.ugc.aweme.commercialize.mission.music;

import X.00fM;
import X.AbstractC303481Ude;
import X.C1VRO;
import X.C303491Udf;
import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MissionChooseMusicViewModel extends ViewModel implements C1VRO {
    public Mission LL;
    public final MutableLiveData<AbstractC303481Ude> LLJJIJI = new MutableLiveData<>();

    @Override // X.C1VRO
    public final void VP2(FrameLayout frameLayout, LayoutInflater layoutInflater) {
        Mission mission = this.LL;
        if (mission == null || mission.getMissionId() == null) {
            return;
        }
        View viewXe = 00fM.xe(2131563310, layoutInflater, frameLayout, true);
        ((TextView) viewXe.findViewById(2131365390)).setText(2131839983);
        00fM.j9((TuxIconView) viewXe.findViewById(2131365388), new ACListenerS120S0100000_41_I1(this, 35));
        this.LLJJIJI.setValue(new C303491Udf(0));
    }

    @Override // X.C1VRO
    public final void dp2(MusicModel musicModel) {
        Mission mission = this.LL;
        if (mission == null || mission.getMissionId() == null) {
            return;
        }
        Mission mission2 = this.LL;
        if (mission2 == null || mission2.getMusicId() == null) {
            return;
        }
        Mission mission3 = this.LL;
        if (Intrinsics.LJI(mission3 != null ? mission3.getMusicId() : null, musicModel != null ? musicModel.getMusicId() : null)) {
            00fM.LJJZZI(300L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS90S0100000_41_I1(this, 25));
        }
    }

    @Override // X.C1VRO
    public final void j50(Mission mission) {
        this.LL = mission;
    }

    @Override // X.C1VRO
    public final /* bridge */ /* synthetic */ MutableLiveData qa1() {
        return this.LLJJIJI;
    }
}
