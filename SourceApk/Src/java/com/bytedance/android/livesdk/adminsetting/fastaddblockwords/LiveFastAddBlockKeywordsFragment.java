package com.bytedance.android.livesdk.adminsetting.fastaddblockwords;

import X.00fM;
import X.02zH;
import X.0304;
import X.030i;
import X.0367;
import X.048Z;
import X.050n;
import X.C129040gdl;
import X.C147480h7V;
import X.C147490h7W;
import X.C147500h7X;
import X.C155110hJo;
import X.InterfaceC147520h7Z;
import X.InterfaceC147530h7a;
import Y.ACListenerS98S0100000_19_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWordRecommend;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.android.flexbox.FlexboxLayoutManager;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFastAddBlockKeywordsFragment extends LiveDialogFragment implements InterfaceC147520h7Z {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4ICE0ZiMtOjHELIOSsyLCEuJSAwIzIjOysgZgklPyoVKTY4CCs3CikjKiQYLTw7Jj03OwM+KCg+LSs4";
    public final List<String> LL;
    public RecyclerView LLJJIJIL;
    public C147500h7X LLJJJ;
    public View LLJJJIL;
    public 0367 LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public final 02zH LLJJIJI = 048Z.LIZ(new AwS509S0100000_19_I1(this, 110));
    public final 02zH LLJJIJIIJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 108));
    public final 02zH LLJJL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 109));
    public final C147490h7W LLJJLIIIJLLLLLLLZ = new InterfaceC147530h7a() { // from class: X.0h7W
        @Override // X.InterfaceC147530h7a
        public final void LIZ(int i) {
            ((C147480h7V) this.LIZ.LLJJL.getValue()).LIZIZ(i);
        }
    };

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0h7W] */
    public LiveFastAddBlockKeywordsFragment(List<String> list) {
        this.LL = list;
    }

    @Override // X.InterfaceC147520h7Z
    public final void WS() {
        dismiss();
    }

    @Override // X.InterfaceC147520h7Z
    public final void ZX() {
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567598);
        c155110hJo.LIZJ = 2131887744;
        c155110hJo.LJII = 80;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    @Override // X.InterfaceC147520h7Z
    public final void dW(List<BlockWordRecommend> list) {
        C147500h7X c147500h7X = this.LLJJJ;
        if (c147500h7X != null) {
            c147500h7X.LLJJIJI = list;
            c147500h7X.notifyDataSetChanged();
        }
        Iterator<T> it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (((BlockWordRecommend) it.next()).selected) {
                z = true;
            }
        }
        if (z) {
            0367 r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.P(2131887320);
            }
            0367 r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.setEnabled(true);
                return;
            }
            return;
        }
        0367 r12 = this.LLJJJJ;
        if (r12 != null) {
            r12.P(2131887318);
        }
        0367 r02 = this.LLJJJJ;
        if (r02 != null) {
            r02.setEnabled(false);
        }
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return new FrameLayout.LayoutParams(-1, -2);
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String secUid;
        User owner;
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = view.findViewById(2131390612);
        this.LLJJJIL = view.findViewById(2131402147);
        this.LLJJJJ = view.findViewById(2131365676);
        this.LLJJJJJIL = (FrameLayout) view.findViewById(2131373671);
        this.LLJJJJLIIL = view.findViewById(2131398790);
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 82), view2);
        }
        FrameLayout frameLayout = this.LLJJJJJIL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new ACListenerS98S0100000_19_I1(this, 83));
        }
        0367 r2 = this.LLJJJJ;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS98S0100000_19_I1(this, 84));
        }
        C147500h7X c147500h7X = new C147500h7X(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJJ = c147500h7X;
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.setAdapter(c147500h7X);
        }
        FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(getContext(), 0);
        flexboxLayoutManager.LJJII(1);
        flexboxLayoutManager.LJJI(2);
        flexboxLayoutManager.LJJIII(2);
        RecyclerView recyclerView2 = this.LLJJIJIL;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutManager(flexboxLayoutManager);
        }
        C147480h7V c147480h7V = (C147480h7V) this.LLJJL.getValue();
        boolean zBooleanValue = ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
        Room room = (Room) this.LLJJIJI.getValue();
        if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        Room room2 = (Room) this.LLJJIJI.getValue();
        long id = room2 != null ? room2.getId() : 0L;
        c147480h7V.LJ = zBooleanValue;
        c147480h7V.LJFF = secUid;
        c147480h7V.LJI = id;
        ((C147480h7V) this.LLJJL.getValue()).LIZLLL(this.LL);
        StringBuffer stringBuffer = new StringBuffer();
        int i = 0;
        for (Object obj : this.LL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            String str = (String) obj;
            if (i > 0) {
                stringBuffer.append(", ");
            }
            stringBuffer.append(str);
            i = i2;
        }
        030i r22 = this.LLJJJJLIIL;
        if (r22 != null) {
            r22.setText(050n.LJIJJ(2131844215, new Object[]{stringBuffer}));
        }
        C129040gdl c129040gdl = C129040gdl.LIZ;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        c129040gdl.getClass();
        if (C129040gdl.LIZIZ(dataChannel)) {
            int size = this.LL.size();
            TextView textView = (TextView) view.findViewById(2131400251);
            if (textView != null) {
                textView.setText(050n.LJIIJJI(2131755489, size));
            }
            030i r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                r1.setText(050n.LJIIJJI(2131755490, size));
            }
            0367 r12 = this.LLJJJJ;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131837936));
            }
            FrameLayout frameLayout2 = this.LLJJJJJIL;
            if (frameLayout2 != null) {
                00fM.LJLLL(8, frameLayout2);
            }
        }
    }
}
