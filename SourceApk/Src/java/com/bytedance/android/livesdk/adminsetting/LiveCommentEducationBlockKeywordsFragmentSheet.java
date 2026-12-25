package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zF;
import X.02zH;
import X.048Z;
import X.050n;
import X.0SaX;
import X.17je;
import X.C142620gzf;
import X.C147480h7V;
import X.C147540h7b;
import X.C147550h7c;
import X.C147570h7e;
import X.C153160hGf;
import X.C153170hGg;
import X.C204090ivi;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC147520h7Z;
import X.InterfaceC147530h7a;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordRecommend;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.android.flexbox.FlexboxLayoutManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveCommentEducationBlockKeywordsFragmentSheet extends LiveSheetFragment implements InterfaceC147520h7Z {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0ZgklHELIOSPyoQJyghLCEnDSE5Ki4nISoiCyM8Ky4HLDYkJzcoOgkhKSIhLCEnGy0pLDs=";
    public RecyclerView LLLLII;
    public C147550h7c LLLLIIL;
    public long[] LLLLILI;
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 59));
    public final 02zH LLLLIILL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 60));
    public final 02zH LLLLIILLL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 61));
    public boolean LLLLIL = true;
    public final C147540h7b LLLLJ = new InterfaceC147530h7a() { // from class: X.0h7b
        @Override // X.InterfaceC147530h7a
        public final void LIZ(int i) {
            this.LIZ.EZ().LIZIZ(i);
        }
    };

    public final C147480h7V EZ() {
        return (C147480h7V) this.LLLLIIIILLL.getValue();
    }

    public final void FZ(String str, Map<String, String> map, long[] jArr) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        c28860H0zLIZ.LJJIIZ(((Boolean) this.LLLLIILL.getValue()).booleanValue() ? "anchor" : "admin", "admin_type");
        Room room = (Room) this.LLLLIILLL.getValue();
        c28860H0zLIZ.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLLLIL ? 1 : 0), "live_room_first_time_see");
        c28860H0zLIZ.LJJIIZ(jArr, "trigger_comment_id");
        c28860H0zLIZ.LJJIIZ(((Boolean) this.LLLLIILL.getValue()).booleanValue() ? "host" : "moderator", "trigger_source");
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC147520h7Z
    public final void WS() {
        close(1);
    }

    @Override // X.InterfaceC147520h7Z
    public final void ZX() {
        close(1);
    }

    @Override // X.InterfaceC147520h7Z
    public final void dW(List<BlockWordRecommend> list) {
        C147550h7c c147550h7c = this.LLLLIIL;
        if (c147550h7c != null) {
            c147550h7c.LLJJIJI = new ArrayList(list);
            c147550h7c.notifyDataSetChanged();
        }
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C153160hGf(050n.LJIJI(2131843828), 2131887320, new C204090ivi(this, 4)));
        arrayList.add(new C153160hGf(050n.LJIJI(2131841601), 2131887463, new C204090ivi(this, 5)));
        c153170hGg.LIZ(arrayList);
        return c153170hGg;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle arguments = getArguments();
        this.LLLLILI = arguments != null ? arguments.getLongArray("trigger_comment_id") : null;
        return 00fM.xe(2131567462, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String secUid;
        User owner;
        Boolean bool;
        super.onViewCreated(view, bundle);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        this.LLLLIL = (dataChannelLJ == null || (bool = (Boolean) dataChannelLJ.fY(C147570h7e.class)) == null) ? true : bool.booleanValue();
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        if (dataChannelLJ2 != null) {
            dataChannelLJ2.Zk0(C147570h7e.class, Boolean.FALSE);
        }
        Bundle arguments = getArguments();
        ArrayList<String> stringArrayList = arguments != null ? arguments.getStringArrayList("key_block_keywords_list") : null;
        this.LLLLIIL = new C147550h7c(this.LLLLJ);
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131365007) : null;
            this.LLLLII = (RecyclerView) viewFindViewById;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById;
        if (recyclerView != null) {
            recyclerView.setAdapter(this.LLLLIIL);
        }
        FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(getContext(), 0);
        flexboxLayoutManager.LJJII(1);
        flexboxLayoutManager.LJJI(2);
        flexboxLayoutManager.LJJIII(2);
        View view3 = this.LLLLII;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131365007) : null;
            this.LLLLII = (RecyclerView) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        RecyclerView recyclerView2 = (RecyclerView) view3;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(flexboxLayoutManager);
        }
        C147480h7V c147480h7VEZ = EZ();
        boolean zBooleanValue = ((Boolean) this.LLLLIILL.getValue()).booleanValue();
        Room room = (Room) this.LLLLIILLL.getValue();
        if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        Room room2 = (Room) this.LLLLIILLL.getValue();
        long id = room2 != null ? room2.getId() : 0L;
        c147480h7VEZ.LJ = zBooleanValue;
        c147480h7VEZ.LJFF = secUid;
        c147480h7VEZ.LJI = id;
        if (stringArrayList != null) {
            EZ().LIZLLL(stringArrayList);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("keywords_cnt", String.valueOf(stringArrayList != null ? stringArrayList.size() : 0));
        FZ("livesdk_comment_add_to_blocked_keywords_popup_see", linkedHashMap, this.LLLLILI);
    }

    public final 17je pZ() {
        17je r4 = new 17je();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 32)));
        r4.LJFF = arrayList;
        r4.LJI = false;
        return r4;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        return sheetOptions;
    }
}
