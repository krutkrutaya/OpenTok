package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.TakoFloatingSugAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS108S1200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10rH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2597010rH extends 02zD implements 038Y<UIAssem, 084X<? extends Integer>, C2597110rI, Unit> {
    public final /* synthetic */ TakoFloatingSugAssem LL;
    public final /* synthetic */ TuxTextView LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;
    public final /* synthetic */ TuxTextView LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2597010rH(TakoFloatingSugAssem takoFloatingSugAssem, TuxTextView tuxTextView, SmartImageView smartImageView, TuxTextView tuxTextView2) {
        super(3);
        this.LL = takoFloatingSugAssem;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = smartImageView;
        this.LLJJIJIL = tuxTextView2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        String str2;
        List list;
        Map mapLJII;
        String str3;
        1A9u r0;
        1A8z r02;
        C2597110rI c2597110rI = (C2597110rI) obj3;
        if (0304.LJIIJJI(new Integer[]{4, 6}).contains(Integer.valueOf(((Number) ((084X) obj2).LIZ).intValue())) && c2597110rI != null) {
            0Br1 r3 = 0Br1.LIZ;
            TakoSug takoSug = ((1A5t) c2597110rI).LLJJIJI;
            String str4 = takoSug.sugFloatingContent;
            Map map = takoSug.passExtra;
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LL.LLJJIJI.getValue();
            String str5 = null;
            Map commonParams = iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null;
            r3.getClass();
            1A3V.LIZJ("mob:guide_bar_show", "tikbot_guide_bar_show", new AwS108S1200000_27_I1(str4, (String) map, (Map<String, String>) commonParams, (Map<String, String>) 15));
            TakoFloatingSugAssem takoFloatingSugAssem = this.LL;
            takoFloatingSugAssem.LLJJIJIL = c2597110rI;
            ITakoContextAbility iTakoContextAbility2 = (ITakoContextAbility) takoFloatingSugAssem.LLJJIJI.getValue();
            if (iTakoContextAbility2 != null && (r0 = iTakoContextAbility2.ge2()) != null && (r02 = r0.LIZIZ()) != null) {
                str5 = r02.LL;
            }
            str = "";
            if (str5 == null) {
                str5 = "";
            }
            if (Intrinsics.LJI(str5, "notification_page_tikbot")) {
                TuxTextView tuxTextView = this.LLJJIJI;
                00fM.LLF(8, this.LLJJIJIIJIL);
                00fM.LLLLLZIL(tuxTextView, 0);
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                r1.LIZIZ = 2131100605;
                tuxTextView.setBackground(r1.LIZ(tuxTextView.getContext()));
                String str6 = c2597110rI.LLJL;
                tuxTextView.setText(str6 != null ? str6 : "");
            } else {
                SmartImageView smartImageView = this.LLJJIJIIJIL;
                TuxTextView tuxTextView2 = this.LLJJIJI;
                TakoFloatingSugAssem takoFloatingSugAssem2 = this.LL;
                00fM.LLLLLZIL(tuxTextView2, 8);
                00fM.LLF(0, smartImageView);
                BaseImage baseImage = c2597110rI.LLJJL;
                if (baseImage == null || (str2 = baseImage.imageId) == null) {
                    str2 = "";
                }
                if (baseImage == null || (list = baseImage.urlList) == null) {
                    list = 03FD.INSTANCE;
                }
                0961 r12 = 09SS.LJII(new ImageUrlModel(str2, list));
                r12.LIZLLL("TakoSugListCardAssem");
                int width = smartImageView.getWidth();
                int height = smartImageView.getHeight();
                r12.LJIIIIZZ = width;
                r12.LJIIIZ = height;
                0Chx r2 = new 0Chx();
                r2.LJ = 04BV.LIZIZ(8);
                r12.LJJI = new 0CRi(r2);
                ITakoContextAbility iTakoContextAbility3 = (ITakoContextAbility) takoFloatingSugAssem2.LLJJIJI.getValue();
                if (iTakoContextAbility3 == null || (mapLJII = iTakoContextAbility3.getCommonParams()) == null) {
                    mapLJII = 02y9.LJII();
                }
                BaseImage baseImage2 = c2597110rI.LLJJL;
                if (baseImage2 != null && (str3 = baseImage2.imageId) != null) {
                    str = str3;
                }
                r12.LJJJIL = new C2588110pq("floating_sug", mapLJII, smartImageView, str, 112);
                r12.LJJIFFI(smartImageView);
                00fM.c3(r12);
            }
            this.LLJJIJIL.setText(c2597110rI.LLJJLIIIJLLLLLLLZ);
        }
        return Unit.LIZ;
    }
}
