package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LJR implements 1Zb4 {
    public final Context LIZ;
    public ViewGroup LJ;
    public FrameLayout LJFF;
    public C1LJQ LJI;
    public DataChannel LJII;
    public Room LJIIIIZZ;
    public IMessageManager LJIIIZ;
    public C1LS2 LJIIJ;
    public final int LIZIZ = 0KEG.ESPORTS_MATCH_UPDATE_MESSAGE.getIntType();
    public final int LIZJ = 0KEG.ESPORTS_SCORE_BOARD_UPDATE_MESSAGE.getIntType();
    public final int LIZLLL = 0KEG.GAME_GUESS_WIDGETS_MESSAGE.getIntType();
    public String LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIL = _UrlKt.FRAGMENT_ENCODE_SET;

    public C1LJR(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(DataChannel dataChannel, String str) throws UnsupportedEncodingException {
        String strDecode;
        this.LJII = dataChannel;
        this.LJIIIIZZ = (Room) dataChannel.fY(RoomChannel.class);
        try {
            strDecode = URLDecoder.decode(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "biz_name"), "UTF-8");
        } catch (Exception unused) {
            strDecode = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LJIIJJI = strDecode;
        this.LJIIL = str;
        DataChannel dataChannel2 = this.LJII;
        IMessageManager iMessageManager = dataChannel2 != null ? (IMessageManager) dataChannel2.fY(0SD6.class) : null;
        this.LJIIIZ = iMessageManager;
        this.LJIIJ = new C1LS2(this, 5);
        if (iMessageManager != null) {
            String str2 = this.LJIIJJI;
            int iHashCode = str2.hashCode();
            if (iHashCode != -697920873) {
                if (iHashCode != 98708951) {
                    if (iHashCode == 109264530 && str2.equals("score")) {
                        iMessageManager.addMessageListener(this.LIZJ, this.LJIIJ);
                        return;
                    }
                } else if (str2.equals("guess")) {
                    iMessageManager.addMessageListener(this.LIZIZ, this.LJIIJ);
                    iMessageManager.addMessageListener(this.LIZLLL, this.LJIIJ);
                    return;
                }
            } else if (str2.equals("schedule")) {
                iMessageManager.addMessageListener(this.LIZIZ, this.LJIIJ);
                iMessageManager.addMessageListener(this.LIZLLL, this.LJIIJ);
                return;
            }
            this.LJIIJ = null;
        }
    }

    public final void LIZIZ(ViewGroup viewGroup) {
        this.LJ = viewGroup;
    }

    public final void LIZJ() {
        C1LJQ c1ljq = this.LJI;
        if (c1ljq != null) {
            c1ljq.LJIILIIL();
        }
    }

    public final void O5() {
        C1LJQ c1ljq = this.LJI;
        if (c1ljq != null) {
            c1ljq.LJIJJLI();
        }
    }

    public final void onDestroy() {
        IMessageManager iMessageManager;
        C1LS2 c1ls2 = this.LJIIJ;
        if (c1ls2 != null && (iMessageManager = this.LJIIIZ) != null) {
            iMessageManager.removeMessageListener(c1ls2);
        }
        C1LJQ c1ljq = this.LJI;
        if (c1ljq != null) {
            c1ljq.LJII();
        }
        this.LJI = null;
    }

    public final void onHide() {
        C1LJQ c1ljq = this.LJI;
        if (c1ljq != null) {
            c1ljq.LJIILIIL();
        }
        ViewGroup viewGroup = this.LJ;
        if (viewGroup != null) {
            00fM.LJJJJZ(this.LJFF, viewGroup);
        }
    }

    public final void onShow() throws UnsupportedEncodingException {
        String strDecode;
        String idStr;
        List<String> urls;
        String string;
        0AMe r0;
        ImageModel imageModel;
        String strDecode2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (this.LJFF == null) {
            this.LJFF = new FrameLayout(this.LIZ);
        }
        ViewGroup viewGroup = this.LJ;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
        ViewGroup viewGroup2 = this.LJ;
        if (viewGroup2 != null) {
            viewGroup2.addView(this.LJFF, 0, new FrameLayout.LayoutParams(-1, -1, 17));
        }
        if (this.LJI == null) {
            C1LJQ c1ljq = new C1LJQ(this.LIZ);
            try {
                strDecode = URLDecoder.decode(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.LJIIL), "lynxurl"), "UTF-8");
            } catch (Exception unused) {
                strDecode = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c1ljq.LLJLILLLLZIIL = strDecode;
            Room room = this.LJIIIIZZ;
            if (room == null || (idStr = room.getIdStr()) == null) {
                idStr = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0TvM.LJI(c1ljq.LJIIIIZZ(), "room_id", idStr);
            Room room2 = this.LJIIIIZZ;
            if (room2 == null || (imageModel = room2.background) == null || (urls = imageModel.getUrls()) == null) {
                urls = C03FD.INSTANCE;
            }
            c1ljq.LLJLL = urls;
            Room room3 = this.LJIIIIZZ;
            if (room3 == null || (r0 = room3.author()) == null || (string = Long.valueOf(r0.getId()).toString()) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0TvM.LJI(c1ljq.LJIIIIZZ(), "author_id", string);
            try {
                strDecode2 = URLDecoder.decode(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.LJIIL), "biz_name"), "UTF-8");
            } catch (Exception unused2) {
            }
            c1ljq.LLJLLIL = strDecode2;
            0TvM.LJI(c1ljq.LJIIIIZZ(), "biz_name", strDecode2);
            0TvM.LJI(c1ljq.LJIIIZ(), "biz_name", strDecode2);
            Room room4 = this.LJIIIIZZ;
            0TvM.LJI(c1ljq.LJIIIIZZ(), "gs_guessing_xtab_ab_param", Long.valueOf(room4 != null ? room4.gsGuessingXtabAbParam : 0L));
            this.LJI = c1ljq;
            FrameLayout frameLayout = this.LJFF;
            if (frameLayout != null) {
                c1ljq.U2(frameLayout);
            }
        }
        C1LJQ c1ljq2 = this.LJI;
        if (c1ljq2 != null) {
            c1ljq2.LJIJJLI();
        }
    }
}
