package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.048Z;
import X.050n;
import X.0AMP;
import X.0AMe;
import X.17je;
import X.C142620gzf;
import X.C146760h6L;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommentBlockKeywordsFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICHELIOSE0ZgklPyoQJyghLCEnCikjKiQYLTw7Jj03OwM+KCg+LSs4Gic2LTE=";
    public C146760h6L LLLLII;
    public final 02zH LLLLIIIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 54));
    public final 02zH LLLLIIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 52));

    public final C146760h6L EZ() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365011) : null;
            this.LLLLII = (C146760h6L) viewFindViewById;
        }
        return (C146760h6L) viewFindViewById;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567723, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareFragment*/.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0AMe currentUser;
        String secUid;
        User owner;
        String secUid2;
        super.onViewCreated(view, bundle);
        String str = "";
        if (this.LLLLIIIILLL.getValue() != null) {
            C146760h6L c146760h6LEZ = EZ();
            boolean zBooleanValue = ((Boolean) this.LLLLIIL.getValue()).booleanValue();
            Room room = (Room) this.LLLLIIIILLL.getValue();
            if (room != null && (owner = room.getOwner()) != null && (secUid2 = owner.getSecUid()) != null) {
                str = secUid2;
            }
            Room room2 = (Room) this.LLLLIIIILLL.getValue();
            c146760h6LEZ.LJII(str, room2 != null ? room2.getId() : 0L, "live_take_detail", zBooleanValue, true);
        } else {
            C146760h6L c146760h6LEZ2 = EZ();
            0AMP r0 = UserService.getInstance().user();
            if (r0 != null && (currentUser = r0.getCurrentUser()) != null && (secUid = currentUser.getSecUid()) != null) {
                str = secUid;
            }
            c146760h6LEZ2.LJII(str, 0L, "live_take_detail", true, true);
        }
        EZ().setOnAddSuccessCallback(new AwS509S0100000_19_I1(this, 53));
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131845860));
        ArrayList arrayList = new ArrayList();
        C142620gzf c142620gzfZY = ZY();
        if (c142620gzfZY != null) {
            arrayList.add(c142620gzfZY);
        }
        r2.LJ = arrayList;
        return r2;
    }
}
