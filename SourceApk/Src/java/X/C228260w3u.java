package X;

import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotResultComponent;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS294S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0w3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228260w3u implements InterfaceC228290w3x<C228240w3s> {
    public final 02zH LIZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 145));
    public final View LIZIZ;

    public C228260w3u(Context context, C228200w3o c228200w3o) {
        View viewXe = 00fM.xe(2131562793, 00fM.gf(context), c228200w3o, false);
        00fM.L7(new ACListenerS104S0100000_25_I1(c228200w3o, 12), viewXe);
        this.LIZIZ = viewXe;
    }

    public final void LIZ(C0vPO c0vPO) {
        ImageComponent imageComponent;
        List listLIZ;
        C228240w3s c228240w3s = (C228240w3s) c0vPO;
        AIGroupShotResultComponent aIGroupShotResultComponent = (AIGroupShotResultComponent) 03SI.LJJLIIIIJ(c228240w3s.LIZ);
        if (aIGroupShotResultComponent == null || (imageComponent = aIGroupShotResultComponent.image) == null || (listLIZ = 0I9X.LIZ(imageComponent)) == null || listLIZ.isEmpty()) {
            return;
        }
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(listLIZ);
        0961 r3 = 09SS.LJII(09QC.LIZ(urlModel));
        r3.LJJIFFI((SmartImageView) this.LIZ.getValue());
        0LD8.LIZJ(r3, 05nK.DEFAULT);
        0LD8.LJFF(r3, "ai_group_shot_finish_style", new 0Lyz(new C228250w3t(c228240w3s), AFwS294S0000000_25_I1.get$arr$(0), 1), false, (0LDB) null, (C32220Eoa) null, (Map) null, 60);
    }

    @Override // X.InterfaceC228290w3x
    public final View getView() {
        return this.LIZIZ;
    }
}
