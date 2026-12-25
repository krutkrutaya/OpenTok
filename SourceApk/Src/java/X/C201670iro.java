package X;

import android.view.View;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.api.MultiLiveRTCLayoutChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastSceneGlobalChannel;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdk.dataChannel.StickerCancelChannel;
import com.bytedance.android.livesdk.dataChannel.StickerSelectedEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0iro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201670iro extends C201680irp implements InterfaceC193720iez {
    public final DataChannel LIZJ;
    public final View LIZLLL;
    public final InterfaceC201450irS LJ;
    public final C0zC0 LJFF;
    public boolean LJI;
    public String LJII;

    public C201670iro(DataChannel dataChannel, View view, InterfaceC201450irS interfaceC201450irS) {
        super(view, interfaceC201450irS);
        this.LIZJ = dataChannel;
        this.LIZLLL = view;
        this.LJ = interfaceC201450irS;
        this.LJFF = 04jJ.LIZJ(IEffectService.class).composerManagerB();
        this.LJI = true;
        this.LJII = "";
        DataChannelGlobal.LLJJIJIL.Ra3(BroadcastSceneGlobalChannel.class, this, new AwS540S0100000_19_I1(this, 756));
        if (dataChannel != null) {
            dataChannel.Ra3(StickerSelectedEvent.class, this, new AwS540S0100000_19_I1(this, 757));
            dataChannel.Ra3(MultiLiveRTCLayoutChannel.class, this, new AwS540S0100000_19_I1(this, 758));
            dataChannel.Ra3(StickerCancelChannel.class, this, new AwS540S0100000_19_I1(this, 759));
            dataChannel.Ra3(PauseLiveChannel.class, this, new AwS540S0100000_19_I1(this, 760));
        }
    }

    public final void LIZIZ() {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void LIZJ() {
        C0zC0 c0zC0 = this.LJFF;
        String str = 0Muj.LIZIZ;
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(c0zC0.LJJJJIZL(str));
        if (liveEffect == null || !liveEffect.LJLIIL()) {
            return;
        }
        C2471410Sx.LJFF(2131844835);
        this.LJFF.LJIIJJI(liveEffect, str);
        DataChannel dataChannel = this.LIZJ;
        if (dataChannel != null) {
            dataChannel.L90(StickerCancelChannel.class, liveEffect);
        }
    }

    public final void LIZLLL() {
        C0zC0 c0zC0 = this.LJFF;
        String strLIZ = LIZ(167.0f, 167.0f, 302.0f);
        if (strLIZ == null) {
            return;
        }
        c0zC0.setRenderCacheString("default_safe_area", strLIZ);
    }
}
