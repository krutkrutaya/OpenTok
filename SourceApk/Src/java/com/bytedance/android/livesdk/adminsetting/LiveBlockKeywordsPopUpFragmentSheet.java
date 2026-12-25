package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zH;
import X.048Z;
import X.050n;
import X.17je;
import X.C142620gzf;
import X.C153160hGf;
import X.C153170hGg;
import X.C204090ivi;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBlockKeywordsPopUpFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4HELIOSICE0ZgklPyoRJCovIgQ2MTIjOysgGCo8HD8VOiQrJCo9PBYkLCon";
    public final 02zH LLLLII = 048Z.LIZ(new AwS509S0100000_19_I1(this, 43));
    public final 02zH LLLLIIIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 42));

    public final void EZ(String str) {
        boolean zBooleanValue = this.LLLLII.getValue() != null ? ((Boolean) this.LLLLIIIILLL.getValue()).booleanValue() : true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(zBooleanValue ? "anchor" : "admin", "admin_type");
        Room room = (Room) this.LLLLII.getValue();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        c28860H0zLIZ.LJJIIZ("1", "first_time_see");
        c28860H0zLIZ.LIZ();
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C153160hGf(050n.LJIJI(2131841599), 2131887320, new C204090ivi(this, 2)));
        arrayList.add(new C153160hGf(050n.LJIJI(2131841601), 2131887463, new C204090ivi(this, 3)));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567592, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        EZ("livesdk_comment_keywords_blocking_popup_see");
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 28)));
        r4.LJFF = arrayList;
        r4.LJI = false;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}
