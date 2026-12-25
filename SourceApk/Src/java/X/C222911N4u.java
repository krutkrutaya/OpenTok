package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1N4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222911N4u implements InterfaceC052805wg {
    public final /* synthetic */ Comment LL;

    public C222911N4u(Comment comment) {
        this.LL = comment;
    }

    @Override // X.InterfaceC052805wg
    public final void Sc(JSONObject jSONObject) {
        Comment comment;
        List imageList;
        Comment comment2;
        String cid;
        int iOptInt;
        C0PIK c0pik;
        if (jSONObject == null || !jSONObject.optBoolean("isSuccess") || (comment = this.LL) == null || (imageList = comment.getImageList()) == null || imageList.isEmpty() || (comment2 = this.LL) == null || (cid = comment2.getCid()) == null || (iOptInt = jSONObject.optInt("from", -1)) == -1 || (c0pik = (C0PIK) ((LinkedHashMap) 1Y2J.LIZLLL).get(cid)) == null) {
            return;
        }
        c0pik.LJIILL = iOptInt;
        1Y2J.LJIIL(c0pik);
    }

    @Override // X.InterfaceC052805wg
    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
    }
}
