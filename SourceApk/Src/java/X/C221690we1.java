package X;

import bej.p;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0we1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221690we1 implements InterfaceC214310wS7 {
    public final InterfaceC256290xXp LIZ;

    public C221690we1(InterfaceC256290xXp interfaceC256290xXp) {
        this.LIZ = interfaceC256290xXp;
    }

    @Override // X.InterfaceC214310wS7
    public final String LIZ() {
        return "NICK";
    }

    @Override // X.InterfaceC214310wS7
    public final void LIZIZ(int i, String str) throws JSONException {
        UrlModel avatarThumb;
        Object objLJJLJ;
        List urlList;
        List urlList2;
        if (!p.LJIIZILJ.isLogin()) {
            0GkJ.LIZJ(AFwS146S0000000_18_I1.get$arr$(879));
            return;
        }
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null) {
            05xg.LIZIZ("EffectUserInfoHandler", "handleEffectMessage::currentUser is null");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("interface", "NICK");
            jSONObject.put("status", 1);
            C216040wUu.LIZIZ(this, i, 00fM.I3(jSONObject));
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("interface", "NICK");
        jSONObject2.put("status", 0);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("handle", currentUser.getUniqueId());
        jSONObject3.put("nickname", currentUser.getNickname());
        UrlModel avatarMedium = currentUser.getAvatarMedium();
        if ((avatarMedium == null || (urlList2 = avatarMedium.getUrlList()) == null || (objLJJLJ = 03SI.LJJLJ(urlList2)) == null) && ((avatarThumb = currentUser.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null || (objLJJLJ = 03SI.LJJLJ(urlList)) == null)) {
            objLJJLJ = "";
        }
        jSONObject3.put("avatar_path", objLJJLJ);
        jSONObject2.put("body", jSONObject3);
        C216040wUu.LIZIZ(this, i, 00fM.I3(jSONObject2));
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZJ(int i, int i2, int i3, String str) {
        return C216040wUu.LIZ(this, i, i2, i3, str);
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC214310wS7
    public final InterfaceC256290xXp getCameraApiComponent() {
        return this.LIZ;
    }
}
