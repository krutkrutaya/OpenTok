package Y;

import X.00IG;
import X.02y4;
import X.02y8;
import X.C1WEP;
import X.C1WL3;
import X.C239621WEs;
import X.C254971Wpp;
import X.C258411WvN;
import X.C258441WvQ;
import X.InterfaceC173981Dv7;
import X.InterfaceC258461WvS;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.shortvideo.image.ImageThumbnailContainer;
import kotlin.Pair;
import kotlin.jvm.internal.AwS443S0200000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AsS50S0100000_42_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS50S0100000_42_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS50S0100000_42_I1 asS50S0100000_42_I1, RecyclerView recyclerView, int i) {
        UIList uIList;
        if (recyclerView == null || (uIList = ((C239621WEs) asS50S0100000_42_I1.l0).LIZ) == null || uIList.LLJJIJIIJIL == null || i != 0) {
            return;
        }
        for (int i2 = 0; i2 < recyclerView.getChildCount(); i2++) {
            View childAt = recyclerView.getChildAt(i2);
            if (childAt instanceof C1WEP) {
                C1WEP c1wep = (C1WEP) childAt;
                if (c1wep.getUIComponent() == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("the scroll state of recyclerView is idle, the component is null. position is :");
                    sbLIZ.append(c1wep.LLJJIJIIJIL);
                    LynxLog.i("UIList", 02y4.LIZIZ(sbLIZ));
                    ((C239621WEs) asS50S0100000_42_I1.l0).LIZ.LLJJIJIIJIL.notifyItemChanged(c1wep.LLJJIJIIJIL);
                }
            }
        }
    }

    public static final void LJJIIZI$1(AsS50S0100000_42_I1 asS50S0100000_42_I1, RecyclerView recyclerView, int i) {
        C258441WvQ c258441WvQ;
        InterfaceC258461WvS interfaceC258461WvS;
        if (i == 0 && (interfaceC258461WvS = (c258441WvQ = (C258441WvQ) asS50S0100000_42_I1.l0).LLJJIJIL) != null && c258441WvQ.LLJJJ) {
            float scrollDx = c258441WvQ.getScrollDx() * 1.0f;
            C258411WvN c258411WvN = ((C258441WvQ) asS50S0100000_42_I1.l0).LL;
            if (c258411WvN == null) {
                c258411WvN = null;
            }
            interfaceC258461WvS.LIZIZ(scrollDx / c258411WvN.getMeasuredWidth());
            C258441WvQ c258441WvQ2 = (C258441WvQ) asS50S0100000_42_I1.l0;
            c258441WvQ2.LLJJJ = false;
            c258441WvQ2.LLJJJIL = false;
        }
    }

    public static final void LJJIIZI$2(AsS50S0100000_42_I1 asS50S0100000_42_I1, RecyclerView recyclerView, int i) {
        C254971Wpp c254971Wpp;
        InterfaceC173981Dv7 interfaceC173981Dv7;
        if (((C254971Wpp) asS50S0100000_42_I1.l0).getView().LLJJIJIL.LIZIZ || (interfaceC173981Dv7 = (c254971Wpp = (C254971Wpp) asS50S0100000_42_I1.l0).J) == null) {
            return;
        }
        c254971Wpp.LL.LJ(interfaceC173981Dv7, c254971Wpp.getView(), c254971Wpp.LIZ(), 02y8.LJ(new Pair("scroll_state", Integer.valueOf(i))));
    }

    public static final void LJJIIZI$3(AsS50S0100000_42_I1 asS50S0100000_42_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C254971Wpp) asS50S0100000_42_I1.l0).getView().invalidateItemDecorations();
        }
    }

    public static final void LJJIJ$0(AsS50S0100000_42_I1 asS50S0100000_42_I1, RecyclerView recyclerView, int i, int i2) {
        C258441WvQ c258441WvQ = (C258441WvQ) asS50S0100000_42_I1.l0;
        c258441WvQ.setScrollDx(c258441WvQ.getScrollDx() + i);
        C258441WvQ c258441WvQ2 = (C258441WvQ) asS50S0100000_42_I1.l0;
        if (c258441WvQ2.LLJJIJIL == null || !c258441WvQ2.LLJJJIL) {
            return;
        }
        float scrollDx = c258441WvQ2.getScrollDx() * 1.0f;
        C258411WvN c258411WvN = ((C258441WvQ) asS50S0100000_42_I1.l0).LL;
        if (c258411WvN == null) {
            c258411WvN = null;
        }
        ((C258441WvQ) asS50S0100000_42_I1.l0).LLJJIJIL.LIZ(scrollDx / c258411WvN.getMeasuredWidth());
    }

    public static final void LJJIJ$1(AsS50S0100000_42_I1 asS50S0100000_42_I1, RecyclerView recyclerView, int i, int i2) {
        ((ImageThumbnailContainer) asS50S0100000_42_I1.l0).LLJJJ += i;
    }

    public static final void LJJIJ$2(AsS50S0100000_42_I1 asS50S0100000_42_I1, RecyclerView recyclerView, int i, int i2) {
        InterfaceC173981Dv7 interfaceC173981Dv7;
        if (((C254971Wpp) asS50S0100000_42_I1.l0).getView().LLJJIJIL.LIZIZ || (interfaceC173981Dv7 = ((C254971Wpp) asS50S0100000_42_I1.l0).I) == null) {
            return;
        }
        if ((i == 0 && i2 == 0) || recyclerView.getScrollState() == 0) {
            return;
        }
        ((C254971Wpp) asS50S0100000_42_I1.l0).LLIILII().LIZIZ(recyclerView, new AwS443S0200000_42_I1((C254971Wpp) asS50S0100000_42_I1.l0, interfaceC173981Dv7, 6));
    }

    public static final void LJJIJ$3(AsS50S0100000_42_I1 asS50S0100000_42_I1, RecyclerView recyclerView, int i, int i2) {
    }

    public static final void LJJIJ$4(AsS50S0100000_42_I1 asS50S0100000_42_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager layoutManager;
        if (recyclerView == null || recyclerView.getVisibility() != 0 || !recyclerView.getGlobalVisibleRect(new Rect()) || (layoutManager = recyclerView.getLayoutManager()) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition - iFindFirstVisibleItemPosition < 0) {
            return;
        }
        ((C1WL3) asS50S0100000_42_I1.l0).LIZ(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition);
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 3:
                LJJIIZI$2(this, recyclerView, i);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LJJIIZI$3(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 1:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 5:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
