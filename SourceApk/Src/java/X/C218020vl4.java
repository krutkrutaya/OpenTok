package X;

import android.content.Context;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature;
import com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218020vl4 {
    public static 0QwJ LIZ(AbstractC218970vmb abstractC218970vmb) {
        Context contextLIZIZ = abstractC218970vmb.LIZIZ();
        0QwJ r4 = new 0QwJ(false);
        r4.LIZ.LLLIIL = false;
        r4.LJIIL(1);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLLII = (int) (0.95f * 1NBH.LIZLLL(contextLIZIZ));
        tuxSheet.LLLIILIL = true;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        r4.LJIIIZ(48);
        return r4;
    }

    public static final 09MM LIZIZ() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LIZ = 2;
        StyleViewFeature styleViewFeatureLIZ = StyleViewFeature.LIZ.LIZ();
        r1.LIZLLL = styleViewFeatureLIZ != null ? styleViewFeatureLIZ.LIZIZ() : null;
        return r1;
    }

    public static final C217970vkz LIZJ(AbstractC218960vma abstractC218960vma) {
        String str;
        String str2;
        Map<String, Object> mapLIZLLL = abstractC218960vma.LJJJLIIL().LIZLLL();
        Object obj = mapLIZLLL != null ? mapLIZLLL.get("open_platform_biz_line") : null;
        String str3 = obj instanceof String ? (String) obj : null;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        Map<String, Object> mapLIZLLL2 = abstractC218960vma.LJJJLIIL().LIZLLL();
        Object obj2 = mapLIZLLL2 != null ? mapLIZLLL2.get("open_platform_biz_scene") : null;
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            str = "";
        }
        Map<String, Object> mapLIZLLL3 = abstractC218960vma.LJJJLIIL().LIZLLL();
        Object obj3 = mapLIZLLL3 != null ? mapLIZLLL3.get("open_platform_source") : null;
        if ((obj3 instanceof String) && (str2 = (String) obj3) != null) {
            str4 = str2;
        }
        if (str3.length() == 0 || str.length() == 0 || str4.length() == 0) {
            abstractC218960vma.getTag();
            09UP.LJI.getClass();
            if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
                throw new RuntimeException("params invalid, bizLine & bizScene & source shouldn't be empty");
            }
        }
        return new C217970vkz(str3, str, str4);
    }

    public static final void LIZLLL(AbstractC218960vma abstractC218960vma, String str) {
        AbsContactSelectorFragment fragment;
        boolean zLJIIJJI = abstractC218960vma.LJJJLIIL().LJIIIZ().LJIIJJI();
        InterfaceC217480vkC interfaceC217480vkC = abstractC218960vma.LLJJIJIIJIL;
        if (interfaceC217480vkC == null || (fragment = interfaceC217480vkC.getFragment()) == null) {
            return;
        }
        05XK r0 = new 05XK(fragment);
        r0.LIZ(zLJIIJJI);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    public static final C219410vnJ LJ() {
        Context context = 0Afp.LIZ;
        return new C219410vnJ(context.getString(2131854618), context.getString(2131854617));
    }

    public static final String LJFF(IMContact iMContact) {
        return iMContact instanceof IMUser ? iMContact.getUid() : iMContact instanceof IMConversation ? ((IMConversation) iMContact).getConversationId() : "";
    }

    public static final boolean LJI(IMContact iMContact) {
        String strLJFF = LJFF(iMContact);
        return strLJFF == null || strLJFF.length() == 0;
    }

    public static final boolean LJII(IMContact iMContact) {
        if (!(iMContact instanceof IMUser)) {
            return false;
        }
        09UP.LJI.getClass();
        return Intrinsics.LJI(09UP.LIZ().getCurUserId(), iMContact.getUid());
    }
}
