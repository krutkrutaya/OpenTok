package X;

import Y.AObjectS216S0100000_26_I1;
import android.text.TextUtils;
import android.util.Pair;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import com.ss.android.ugc.aweme.tools.detail.IStickerReuseSvcService;
import com.ss.android.ugc.aweme.voiceconversion.repo.StickerReuseSvcService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xUI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254100xUI extends C254120xUK {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final 02zH LLLFF;
    public final 03Ch LLLFFI;

    static {
        02zt r4 = new 02zt(C254100xUI.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
        LLLI = 8;
    }

    public C254100xUI(1SgD r4, boolean z) {
        super(r4, z);
        this.LLLFF = 00mS.LIZ(this, 0o0D.class);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    }

    private final boolean D5(Effect effect) {
        Pair<String, Double> pairLJJIJ;
        if (effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        return (C227960wo8.LIZIZ(effect, "music_is_force_bind", false) || C227960wo8.LIZIZ(effect, "is_music_beat", false) || (pairLJJIJ = C228320woi.LJJIJ(C228320woi.LIZJ(effect))) == null || TextUtils.isEmpty((CharSequence) pairLJJIJ.first) || pairLJJIJ.second == null) ? false : true;
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLFFI.getValue(this, LLLFZ[0]);
    }

    private final 0o0D r5() {
        return (0o0D) this.LLLFF.getValue();
    }

    @Override // X.C254120xUK
    public boolean P4(Effect effect) {
        if (C228320woi.LJIIL(effect) || getShortVideoContext().cameraComponentModel.isRetakeMode || getShortVideoContext().cameraComponentModel.isEditorProRecordMode || 0d3w.LIZLLL(getShortVideoContext())) {
            return false;
        }
        if (C227930wo5.LJIILLIIL(effect)) {
            return (C254110xUJ.LIZ() || this.LLJJIJI) && D5(effect);
        }
        if (C227930wo5.LJIIIZ(effect)) {
            return false;
        }
        if (C228320woi.LJJIIZ(effect) || C215320wTk.LIZIZ(effect)) {
            return getShortVideoContext().creativeModel.micDataModel.recordOriginalSoundWithBGM;
        }
        if (getShortVideoContext().doNotLoadMusic.booleanValue()) {
            return false;
        }
        if (03Tx.LIZ(getShortVideoContext().creativeModel.streamVoiceConversionModel.vcVoiceId)) {
            ServiceManager.get();
            ((IStickerReuseSvcService) StickerReuseSvcService.LIZIZ()).LIZ();
        }
        return true;
    }

    @Override // X.C254120xUK
    public void onCreate() {
        super.onCreate();
        if (!((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41() || ((IMusicPublishBridgeService) ServiceManager.get().getService(IMusicPublishBridgeService.class)).enableBAUserMusicExperienceOpt()) {
            getRecordAdapterApi().ZW0(this);
            r5().getBottomTabIndexChangeEvent().LIZ(this, new AObjectS216S0100000_26_I1(this, 259));
        }
    }

    @Override // X.C254120xUK
    public void onDestroy() {
        super.onDestroy();
        getRecordAdapterApi().ZW0(null);
    }

    public final boolean v5(C242230xB9 c242230xB9) {
        return Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849625)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849625)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849628)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849626)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849627)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849624)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849632)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849634)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849631)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849641)) || Intrinsics.LJI(c242230xB9.LIZIZ, 018Z.LJII(this).getString(2131849630));
    }
}
