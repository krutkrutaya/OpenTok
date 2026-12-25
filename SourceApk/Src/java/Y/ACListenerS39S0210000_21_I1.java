package Y;

import X.00fM;
import X.02LM;
import X.04tK;
import X.AnonymousClass0305;
import X.C0mY9;
import X.C112460mWb;
import X.C462708At;
import X.InterfaceC113160mYt;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.favorites.business.collection.CollaborativeUser;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentAssem;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS39S0210000_21_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ACListenerS39S0210000_21_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final void onClick$0(ACListenerS39S0210000_21_I1 aCListenerS39S0210000_21_I1, View view) {
        String stringExtra;
        Bundle arguments;
        String[] strArr = null;
        if (C112460mWb.LIZ()) {
            Intent intent = ((02LM) aCListenerS39S0210000_21_I1.l0).getIntent();
            if (intent != null) {
                try {
                    stringExtra = intent.getStringExtra("enter_from");
                } catch (Exception unused) {
                }
            } else {
                stringExtra = null;
            }
        } else {
            stringExtra = "collection_video";
        }
        String str = aCListenerS39S0210000_21_I1.z2 ? "direct_click" : "manage_click";
        C0mY9 c0mY9 = new C0mY9();
        c0mY9.LJIILLIIL = ((CollectionContentAssem) aCListenerS39S0210000_21_I1.l1).Ys().id;
        c0mY9.LJIIZILJ = ((CollectionContentAssem) aCListenerS39S0210000_21_I1.l1).Ys().name;
        c0mY9.LJIJI = Integer.valueOf(((CollectionContentAssem) aCListenerS39S0210000_21_I1.l1).LLJJJJLIIL);
        c0mY9.LJIJ = str;
        c0mY9.LIZLLL = "collection_detail_page";
        c0mY9.LJIILJJIL();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((02LM) aCListenerS39S0210000_21_I1.l0, "aweme://favorite/videos/collections/add/video");
        smartRouteBuildRoute.withParam("collectionId", ((CollectionContentAssem) aCListenerS39S0210000_21_I1.l1).Ys().id);
        smartRouteBuildRoute.withParam("collectionName", ((CollectionContentAssem) aCListenerS39S0210000_21_I1.l1).Ys().name);
        smartRouteBuildRoute.withParam("collectionType", ((CollectionContentAssem) aCListenerS39S0210000_21_I1.l1).Ys().type);
        smartRouteBuildRoute.withParam("enterMethod", "click_add_videos");
        Fragment fragmentLJI = 04tK.LJI((CollectionContentAssem) aCListenerS39S0210000_21_I1.l1);
        smartRouteBuildRoute.withParam("favourite_enter_method", (fragmentLJI == null || (arguments = fragmentLJI.getArguments()) == null) ? null : arguments.getString("favourite_enter_method"));
        smartRouteBuildRoute.withParam("enter_from", stringExtra);
        CollectionDetail.Status status = ((CollectionContentAssem) aCListenerS39S0210000_21_I1.l1).Ys().status;
        smartRouteBuildRoute.withParam("collection_status", status != null ? status.state : null);
        List list = ((CollectionContentAssem) aCListenerS39S0210000_21_I1.l1).Ys().collaborativeUserList;
        if (list != null) {
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = ((CollaborativeUser) it.next()).uid;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                arrayList.add(str2);
            }
            strArr = (String[]) arrayList.toArray(new String[0]);
        }
        smartRouteBuildRoute.withParam("collaborative_uid", strArr);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$1(ACListenerS39S0210000_21_I1 aCListenerS39S0210000_21_I1, View view) {
        if (aCListenerS39S0210000_21_I1.z2) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_method", "share_toast", bundle);
            IMProxy.LIZ.getClass();
            C462708At.LIZ().getImChatService().LJJII(view.getContext(), bundle, false, (Integer) null);
            return;
        }
        EnterChatParams enterChatParams = new EnterChatParams((Context) aCListenerS39S0210000_21_I1.l0, (IMContact) aCListenerS39S0210000_21_I1.l1);
        enterChatParams.setQuickChat(true);
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
