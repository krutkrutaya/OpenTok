package X;

import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareMessageCompatHelper;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.liveevent.LiveEventInviteGuestFragment;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C320671VCv extends 03Js implements Function0<C319561V8o> {
    public C320671VCv(Object obj) {
        super(0, obj, LiveEventInviteGuestFragment.class, "createShareTextBoxComponent", "createShareTextBoxComponent()Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxLayoutComponent;", 0);
    }

    public final Object invoke() {
        LiveEventInviteGuestFragment liveEventInviteGuestFragment = (LiveEventInviteGuestFragment) ((02zp) this).receiver;
        BaseSharePackage baseSharePackage = liveEventInviteGuestFragment.LLJJJIL;
        if (baseSharePackage == null) {
            baseSharePackage = null;
        }
        String string = baseSharePackage.extras.getString("enter_method", "");
        02LM activity = liveEventInviteGuestFragment.getActivity();
        if (activity == null) {
            return null;
        }
        01H3 r5 = 05uX.LIZIZ(activity);
        MutableLiveData<Boolean> mutableLiveData = liveEventInviteGuestFragment.MY().LLJLILLLLZIIL;
        C1V9S c1v9s = liveEventInviteGuestFragment.LLJJIJIL;
        SharePackage sharePackage = liveEventInviteGuestFragment.LLJJJIL;
        if (sharePackage == null) {
            sharePackage = null;
        }
        BaseContent baseContent = liveEventInviteGuestFragment.LLJJJJ;
        HashMap map = new HashMap();
        map.put("panel_source", TextUtils.equals(string, "long_press") ? "long_press" : "share_panel");
        Map<String, String> map2 = liveEventInviteGuestFragment.LLJJJJJIL;
        if (map2 != null) {
            map.putAll(map2);
        }
        Map<String, String> mapLJII = liveEventInviteGuestFragment.LLJJJJLIIL;
        if (mapLJII == null) {
            SharePackage sharePackage2 = liveEventInviteGuestFragment.LLJJJIL;
            if (sharePackage2 == null) {
                sharePackage2 = null;
            }
            mapLJII = ShareMessageCompatHelper.LJII(sharePackage2);
        }
        Set<? extends IMContact> set = liveEventInviteGuestFragment.LLJJIJI;
        boolean z = liveEventInviteGuestFragment.LLJJJ;
        boolean z2 = liveEventInviteGuestFragment.LLJJIJIIJIL;
        LifecycleOwner lifecycleOwner = liveEventInviteGuestFragment.getLifecycleOwner();
        View view = liveEventInviteGuestFragment.LLLF;
        if (view != null) {
            return C319671V8z.LIZ(r5, mutableLiveData, null, c1v9s, sharePackage, baseContent, map, mapLJII, null, set, z, z2, lifecycleOwner, view, false, liveEventInviteGuestFragment.LLJLLL, liveEventInviteGuestFragment.MY().LLLIIII, null, null, null, null, 1966336);
        }
        return null;
    }
}
