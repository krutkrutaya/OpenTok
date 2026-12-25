package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.LayerDrawable;
import android.util.ArrayMap;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.im.service.experiment.ImQRGroupConfig;
import com.ss.android.ugc.aweme.im.service.experiment.QrcodeCreateGroupEntranceConfig;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221100vq2 extends C221030vpv {
    public final boolean LLJJL;
    public final Map<String, String> LLJJLIIIJLLLLLLLZ;
    public final Map<String, Object> LLJL;
    public final Function2<Context, Conversation, Unit> LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    public C221100vq2(AbstractC218960vma abstractC218960vma, C221090vq1 c221090vq1) {
        super(abstractC218960vma, c221090vq1);
        this.LLJJL = c221090vq1.LJFF;
        Map<String, String> map = c221090vq1.LJI;
        this.LLJJLIIIJLLLLLLLZ = map == null ? 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", LJJJJLL().LJIIIZ().LJ()), new Pair("enter_method", LJJJJLL().LJIIIZ().LJFF()), new Pair("group_type", 0GLg.QR_CODE_GROUP.getValue())}) : map;
        Map<String, ? extends Object> map2 = c221090vq1.LJII;
        this.LLJL = map2 == null ? 02y9.LJII() : map2;
        03Js r0 = c221090vq1.LJIIIIZZ;
        this.LLJLIL = r0 == null ? new C221110vq3(this) : r0;
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 966));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 967));
        this.LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 968));
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x012c  */
    @Override // X.C221030vpv, X.C0wLM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221100vq2.LIZIZ():void");
    }

    @Override // X.C221030vpv
    public final C0wLJ LJJJJL(Context context) {
        String str;
        String str2;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ImQRGroupConfig imQRGroupConfig = C221240vqG.LIZ;
        ImQRGroupConfig imQRGroupConfig2 = (ImQRGroupConfig) settingsManagerLIZLLL.LJIIIIZZ("im_qr_group_config", ImQRGroupConfig.class, imQRGroupConfig);
        if (imQRGroupConfig2 != null) {
            imQRGroupConfig = imQRGroupConfig2;
        }
        QrcodeCreateGroupEntranceConfig qrcodeCreateGroupEntranceConfig = imQRGroupConfig.qrcodeCreateGroupEntranceConfig;
        Resources resourcesLJ = 07So.LJ();
        if (qrcodeCreateGroupEntranceConfig == null || (str = qrcodeCreateGroupEntranceConfig.entranceIconRes) == null) {
            str = "icon_link";
        }
        int iL3 = 00fM.l3(resourcesLJ, str, "raw", context.getPackageName());
        05Dm r2 = new 05Dm();
        r2.LIZ = iL3;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LJ = 2131100665;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        08hw r3 = new 08hw();
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(48));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
        r3.LIZIZ = 2131100605;
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(24));
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(context));
        if (qrcodeCreateGroupEntranceConfig == null || (str2 = qrcodeCreateGroupEntranceConfig.entranceText) == null) {
            str2 = "";
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772960;
        r1.LJ = 2131100666;
        return new C0wLJ("id_header_create_qr_group", layerDrawableLJIILIIL, str2, null, r1.LIZ(context), this.LLJJIJIIJIL.LIZIZ(), this.LLJJIJIIJIL.LIZ());
    }

    @Override // X.C221030vpv, X.C0wLM
    public final void onShow() {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        Map<String, Object> mapLIZLLL = LJJJJLL().LIZLLL();
        Object value = mapLIZLLL != null ? mapLIZLLL.get("enter_method_for_qr_group_header") : null;
        if (!(value instanceof String) || value == null) {
            value = this.LLJLL.getValue();
        }
        Map<String, Object> mapLIZLLL2 = LJJJJLL().LIZLLL();
        Object value2 = mapLIZLLL2 != null ? mapLIZLLL2.get("enter_from_for_qr_group_header") : null;
        if (!(value2 instanceof String) || value2 == null) {
            value2 = this.LLJLILLLLZIIL.getValue();
        }
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("enter_from", value2);
        arrayMap.put("enter_method", value);
        r4.sendEvent("show_qrcode_create_group_chat", arrayMap);
    }
}
