package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2132817Xg extends FrameLayout {
    public 030i LL;
    public C17QX LLJJIJI;
    public final C17W9 LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public InterfaceC2133217Xk LLJJJ;
    public final TextView LLJJJIL;
    public final ArrayList<C74720YiW> LLJJJJ;
    public C74720YiW LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C2133017Xi LLJJL;
    public C2134217Xu LLJJLIIIJLLLLLLLZ;
    public final C2132917Xh LLJL;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.17Xh] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.17W9, android.view.View] */
    public C2132817Xg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJ = new ArrayList<>();
        this.LLJJJJLIIL = true;
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        this.LLJJL = new C2133017Xi(strValueOf, room != null ? room.getId() : 0L, "message_hover");
        00fM.LJLJLJ(context, 2131569843, this);
        ?? r1 = (C17W9) findViewById(2131397969);
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = (TextView) findViewById(2131397842);
        this.LLJJJIL = (TextView) findViewById(2131374633);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) r1.getLayoutParams();
        layoutParams.height = -1;
        0SsS r0 = this.LLJJIJIIJIL;
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
        this.LLJL = new 0zlp() { // from class: X.17Xh
            public final void LIZ(IMessage iMessage) {
                if ((iMessage instanceof GiftMessage) && ((Boolean) 0HDT.LLZZ.LIZIZ()).booleanValue()) {
                    this.LIZ.getClass();
                    if (Intrinsics.LJI(0HDT.LLZLL.LIZIZ(), Boolean.TRUE)) {
                        int size = this.LIZ.LLJJJJ.size();
                        this.LIZ.LLJJJJ.add(new C74720YiW((GiftMessage) iMessage));
                        C2132817Xg c2132817Xg = this.LIZ;
                        c2132817Xg.LLJJJJJIL = (C74720YiW) 03SI.LJJLIIJ(c2132817Xg.LLJJJJ);
                        this.LIZ.LIZ();
                        C17QX c17qx = this.LIZ.LLJJIJI;
                        if (c17qx != null) {
                            c17qx.notifyItemInserted(size);
                        }
                        C2134217Xu c2134217Xu = this.LIZ.LLJJLIIIJLLLLLLLZ;
                        if (c2134217Xu != null) {
                            c2134217Xu.LIZ(1);
                        }
                        int size2 = this.LIZ.LLJJJJ.size();
                        if (size2 <= 0 || this.LIZ.LLJJIJIIJIL.canScrollVertically(1)) {
                            return;
                        }
                        this.LIZ.LLJJIJIIJIL.scrollToPosition(size2 - 1);
                    }
                }
            }
        };
    }

    public final void LIZ() {
        if (!(!this.LLJJJJ.isEmpty())) {
            0RuM.LJI(this.LLJJJIL);
            0RuM.LJI(this.LLJJIJIIJIL);
            060E.LJIILL(0, this.LLJJIJIL);
            return;
        }
        if (this.LLJJJJLIIL) {
            0Pln r3 = this.LLJJJJJIL;
            if (r3 != null) {
                TextView textView = this.LLJJJIL;
                CharSequence content = r3.getContent();
                if (content != null) {
                    textView.setText(content);
                    r3.LJJZZIII(new C2074917Az(textView, content));
                }
            }
            060E.LJIILL(0, this.LLJJJIL);
            0RuM.LJI(this.LLJJIJIIJIL);
        } else {
            0RuM.LJI(this.LLJJJIL);
            060E.LJIILL(0, this.LLJJIJIIJIL);
        }
        0RuM.LJI(this.LLJJIJIL);
    }

    public final boolean getCollapsed() {
        return this.LLJJJJLIIL;
    }

    public final 030i getMessagesHintViewFromXml() {
        030i r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131382261);
            this.LL = r1;
        }
        return r1;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (this.LLJJJ == null) {
            return;
        }
        if (i != 0 || getVisibility() != 0) {
            this.LLJJL.LIZ(!this.LLJJJJ.isEmpty());
            return;
        }
        InterfaceC2133217Xk interfaceC2133217Xk = this.LLJJJ;
        if (interfaceC2133217Xk != null) {
            interfaceC2133217Xk.LIZ();
        }
        C2134217Xu c2134217Xu = this.LLJJLIIIJLLLLLLLZ;
        if (c2134217Xu != null) {
            C2134217Xu.LIZLLL(c2134217Xu, EnumC2128117Vl.NORMAL, 6);
        }
        this.LLJJL.LIZIZ("hover_unfold", !this.LLJJJJ.isEmpty());
    }

    public final void setCollapsed(boolean z) {
        this.LLJJJJLIIL = z;
        LIZ();
    }

    public final void setIsActivitiesTab(boolean z) {
    }

    public final void setMessagesHintViewFromXml(030i r1) {
        this.LL = r1;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (this.LLJJJ != null && i == 0) {
            this.LLJJL.LIZIZ("tab_switch", !this.LLJJJJ.isEmpty());
        }
        super.setVisibility(i);
    }
}
