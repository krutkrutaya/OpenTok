package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.model.ExpandEmailAndPhone;
import com.ss.android.ugc.aweme.commerce.BizContactInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ad.platform.business.BioStructuralBAContactProtocol;

/* renamed from: X.1MHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200671MHg extends 0C7y {
    public final /* synthetic */ ExpandEmailAndPhone LLJJIJI;
    public final /* synthetic */ BioStructuralBAContactProtocol LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ BizContactInfo LLJJJ;

    public C200671MHg(ExpandEmailAndPhone expandEmailAndPhone, BioStructuralBAContactProtocol bioStructuralBAContactProtocol, String str, BizContactInfo bizContactInfo) {
        this.LLJJIJI = expandEmailAndPhone;
        this.LLJJIJIIJIL = bioStructuralBAContactProtocol;
        this.LLJJIJIL = str;
        this.LLJJJ = bizContactInfo;
    }

    public final void LJJIIZI(03GF r8, String str) {
        String schema;
        String uid;
        String nickname;
        String uniqueId;
        if (!03Tx.LIZ(this.LLJJIJI.getSchema()) || (schema = this.LLJJIJI.getSchema()) == null) {
            return;
        }
        String str2 = this.LLJJIJIL;
        BioStructuralBAContactProtocol bioStructuralBAContactProtocol = this.LLJJIJIIJIL;
        BizContactInfo bizContactInfo = this.LLJJJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(schema);
        sparkContext.LJJLIIIJILLIZJL("phoneNumber", str2);
        User user = bioStructuralBAContactProtocol.getUser();
        String str3 = "";
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        sparkContext.LJJLIIIJILLIZJL("ba_uid", uid);
        User user2 = bioStructuralBAContactProtocol.getUser();
        if (user2 == null || (nickname = user2.getNickname()) == null) {
            nickname = "";
        }
        sparkContext.LJJLIIIJILLIZJL("nickName", nickname);
        Boolean call = bizContactInfo.getCall();
        sparkContext.LJJLIIIJJI("biz_phone_enable_call", call != null ? call.booleanValue() : false);
        Boolean text = bizContactInfo.getText();
        sparkContext.LJJLIIIJJI("biz_phone_enable_text", text != null ? text.booleanValue() : false);
        User user3 = bioStructuralBAContactProtocol.getUser();
        if (user3 != null && (uniqueId = user3.getUniqueId()) != null) {
            str3 = uniqueId;
        }
        sparkContext.LJJLIIIJILLIZJL("userName", str3);
        Context context = this.LLJJIJIIJIL.getContext();
        if (context != null) {
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }
}
