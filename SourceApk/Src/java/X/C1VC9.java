package X;

import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1VC9 extends 03Js implements Function0<C319561V8o> {
    public C1VC9(Object obj) {
        super(0, obj, C1VC8.class, "createShareTextBoxComponent", "createShareTextBoxComponent()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxLayoutComponent;", 0);
    }

    public final Object invoke() {
        C1VC8 c1vc8 = (C1VC8) ((02zp) this).receiver;
        String string = ((BaseSharePackage) c1vc8.LLJLLL).extras.getString("enter_method", "");
        ShareMessageCompatHelper.LIZIZ(((BaseSharePackage) c1vc8.LLJLLL).extras, c1vc8.LLL);
        01H3 r3 = 05uX.LIZIZ(c1vc8.LLJL);
        MutableLiveData<Boolean> mutableLiveData = c1vc8.LLLLIILLL.LLJLILLLLZIIL;
        C1V9S c1v9s = c1vc8.LLJLL;
        SharePackage sharePackage = c1vc8.LLJLLL;
        BaseContent baseContent = c1vc8.LLJZ;
        HashMap map = new HashMap();
        map.put("panel_source", TextUtils.equals(string, "long_press") ? "long_press" : "share_panel");
        Map<String, String> map2 = c1vc8.LLJZIJLIL;
        if (map2 != null) {
            map.putAll(map2);
        }
        Map<String, String> mapLJII = c1vc8.LLL;
        if (mapLJII == null) {
            mapLJII = ShareMessageCompatHelper.LJII(c1vc8.LLJLLL);
        }
        return C319671V8z.LIZ(r3, mutableLiveData, c1vc8, c1v9s, sharePackage, baseContent, map, mapLJII, c1vc8.LLLF, c1vc8.LLJLIL, c1vc8.LLJLLIL, c1vc8.LLJLILLLLZIIL, c1vc8, c1vc8.LJLI(), c1vc8.LLLILZJ, c1vc8.LLLIIII, null, c1vc8.LLLIL, null, null, null, 1900544);
    }
}
