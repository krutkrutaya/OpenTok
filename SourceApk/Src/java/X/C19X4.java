package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.model.SmartSearchItem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19x4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19x4 extends 02zD implements Function1<TakoMixFeed, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SmartSearchItem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19x4(String str, SmartSearchItem smartSearchItem) {
        super(1);
        this.LL = str;
        this.LLJJIJI = smartSearchItem;
    }

    public final Object invoke(Object obj) {
        String string;
        TakoMixFeed takoMixFeed = (TakoMixFeed) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("-1");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Pair[] pairArr = new Pair[4];
        String str = this.LLJJIJI.panelImplId;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("panel_impr_id", str);
        String str3 = this.LLJJIJI.wordContent;
        if (str3 == null) {
            str3 = "";
        }
        pairArr[1] = new Pair("words_content", str3);
        String str4 = this.LLJJIJI.messageType;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[2] = new Pair("message_type", str4);
        Integer numIsPhoto = this.LLJJIJI.isPhoto();
        if (numIsPhoto != null && (string = numIsPhoto.toString()) != null) {
            str2 = string;
        }
        pairArr[3] = new Pair("is_photo", str2);
        takoMixFeed.setClientExt(new TakoClientExt(strLIZIZ, "", true, 02y9.LJIIJJI(pairArr), false, false, false, false, false));
        return Unit.LIZ;
    }
}
