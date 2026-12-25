package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.services.edit.MusicStripResultConfirmRequest;
import com.ss.android.ugc.aweme.services.edit.OriginalAudioTrack;
import com.ss.android.ugc.aweme.services.edit.StripMusicRequest;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0zbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224370zbO {
    public static final /* synthetic */ C224370zbO LIZ = new C224370zbO();
    public static final 02zH<InterfaceC224380zbP> LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(283));

    public static Object LIZ(MusicStripResultConfirmRequest musicStripResultConfirmRequest, 03z4 r7) {
        04Lo.LIZ().getNetworkService().getRetrofitFactoryGson();
        return ((InterfaceC224380zbP) LIZIZ.getValue()).LIZ(musicStripResultConfirmRequest.itemId, musicStripResultConfirmRequest.userId, musicStripResultConfirmRequest.isApplyStripResult(), musicStripResultConfirmRequest.editReqId, r7);
    }

    public static Object LIZIZ(StripMusicRequest stripMusicRequest, 03z4 r11) {
        Gson retrofitFactoryGson = 04Lo.LIZ().getNetworkService().getRetrofitFactoryGson();
        InterfaceC224380zbP interfaceC224380zbP = (InterfaceC224380zbP) LIZIZ.getValue();
        String itemID = stripMusicRequest.getItemID();
        String originalVid = stripMusicRequest.getOriginalVid();
        OriginalAudioTrack originalAudioTrack = stripMusicRequest.getOriginalAudioTrack();
        return interfaceC224380zbP.LIZIZ(itemID, originalVid, null, originalAudioTrack != null ? GsonProtectorUtils.toJson(retrofitFactoryGson, originalAudioTrack) : null, stripMusicRequest.getMultiMusicEditInfo() != null ? GsonProtectorUtils.toJson(retrofitFactoryGson, stripMusicRequest.getMultiMusicEditInfo()) : null, stripMusicRequest.getMusicEditScene(), stripMusicRequest.getExtra(), stripMusicRequest.getVersion(), r11);
    }
}
