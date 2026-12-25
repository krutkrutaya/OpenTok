package X;

import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.effect.EffectPointModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import dmt.av.video.VEPreviewMusicParams;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0oUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface InterfaceC87390oUs extends 0NGP {
    void BE1(NLETrack nLETrack, long j);

    void BL1(boolean z);

    void DR2();

    boolean ER2();

    void Ey0(FilterBean filterBean);

    LiveEvent<Unit> FU();

    void GE1();

    void HW(float f, float f2, float f3);

    LiveData<Unit> HX0();

    VideoPublishEditModel LJJLJLI();

    NLEModel LLLLL();

    void MJ1();

    LiveEvent<Pair<NLETrack, Long>> MV1();

    void Mj1();

    LiveData<Boolean> PD();

    01eO<Boolean> Q11();

    void Rm1();

    VEPreviewMusicParams SF();

    LiveData<Unit> SF2();

    LiveData<Unit> T21();

    void TZ1();

    void Tt0();

    LiveData<Integer> Tt1();

    void Zf2(boolean z);

    void aa0(boolean z);

    LiveData<Unit> au0();

    boolean bt1();

    LiveData<Unit> dN();

    void dc1(LivePhotoPreviewMode livePhotoPreviewMode);

    List<EffectPointModel> e8();

    LiveEvent<Unit> eO();

    InterfaceC87450oUy et2();

    LiveData<Unit> fk0();

    void iR2();

    void j11();

    void jH1();

    LiveData<Boolean> ke1();

    LiveData<VEPreviewMusicParams> lA2();

    LiveData<Unit> lU0();

    void od2(SwitchModePayload switchModePayload);

    List<EffectPointModel> qT2();

    void r70(long j, long j2);

    void rb0();

    void rp0(String str);

    void sF0(long j, long j2, String str);

    LiveData<Boolean> sF2();

    LiveData<SwitchModePayload> ur();

    LiveEvent<Unit> vV0();

    boolean vk0();

    LiveEvent<Unit> yz0();

    boolean z52();
}
