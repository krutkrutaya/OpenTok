package com.ss.android.ugc.aweme.music.presenter;

import X.0R0j;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicShareChannelProtocol extends TTShareChannelProtocol {
    public MusicShareChannelProtocol(BaseSharePackage baseSharePackage) {
        super(baseSharePackage);
    }

    public final 0R0j je0() {
        return new 0R0j() { // from class: X.1MqB
            public final void LIZIZ(0QGn r9, boolean z, BaseSharePackage baseSharePackage, Context context) {
                Music music;
                String string;
                Bundle bundle;
                ShareModel shareModel;
                Serializable serializable = null;
                if (baseSharePackage != null && (shareModel = baseSharePackage.shareModel) != null) {
                    serializable = shareModel.customModel;
                }
                if (!(serializable instanceof Music) || (music = (Music) serializable) == null) {
                    return;
                }
                if (baseSharePackage == null || (bundle = baseSharePackage.extras) == null || (string = bundle.getString("process_id")) == null) {
                    string = "";
                }
                String mid = music.getMid();
                String strKey = r9.key();
                if (!TextUtils.isEmpty(strKey) && !TextUtils.equals(strKey, "qr_code")) {
                    C063X c063x = new C063X();
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("music_id", mid, c0729063z);
                    c063x.LJI("platform", strKey, c0729063z);
                    c063x.LJI("process_id", string, c0729063z);
                    c063x.LJI("share_mode", "normal_share", c0729063z);
                    047M.LJIIZILJ("share_music", c063x.LIZ);
                }
                String mid2 = music.getMid();
                String strKey2 = r9.key();
                if (z) {
                    07W2 r3 = new 07W2();
                    r3.LJIIJ(new 09cf());
                    09cP r1 = new 09cP();
                    r1.LIZ = mid2;
                    r1.LIZIZ = 1;
                    r1.LJ = -1;
                    r1.LJI = 2;
                    r1.LJII = strKey2;
                    r3.LIZJ(new Object[]{r1.LIZ()});
                }
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, List list) {
            }

            public final void LIZLLL() {
            }
        };
    }
}
