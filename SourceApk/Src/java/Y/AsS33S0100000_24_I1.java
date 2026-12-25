package Y;

import X.00IG;
import X.00fM;
import X.0Rv8;
import X.0TEm;
import X.0YTk;
import X.1KtU;
import X.C0sWR;
import X.C127510s8h;
import X.C135520sbI;
import X.C143890son;
import X.C144130spB;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestToolAndPlayFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment.TextHeaderListFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AsS33S0100000_24_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS33S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS33S0100000_24_I1 asS33S0100000_24_I1, RecyclerView recyclerView, int i) {
        ((C135520sbI) asS33S0100000_24_I1.l0).U();
    }

    public static final void LJJIIZI$1(AsS33S0100000_24_I1 asS33S0100000_24_I1, RecyclerView recyclerView, int i) {
        ((MultiGuestToolAndPlayFragment) asS33S0100000_24_I1.l0).EZ(recyclerView);
    }

    public static final void LJJIIZI$2(AsS33S0100000_24_I1 asS33S0100000_24_I1, RecyclerView recyclerView, int i) {
        ((MultiLiveAsAnchorListDialogV2) asS33S0100000_24_I1.l0).g0 = i == 0;
    }

    public static final void LJJIIZI$3(AsS33S0100000_24_I1 asS33S0100000_24_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C143890son) asS33S0100000_24_I1.l0).LIZ();
        }
    }

    public static final void LJJIIZI$4(AsS33S0100000_24_I1 asS33S0100000_24_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C127510s8h) asS33S0100000_24_I1.l0).LIZ();
        }
    }

    public static final void LJJIJ$0(AsS33S0100000_24_I1 asS33S0100000_24_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        int iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition();
        View viewFindViewByPosition = layoutManager.findViewByPosition(0);
        int i3 = (iFindFirstVisibleItemPosition > 0 || (viewFindViewByPosition != null && viewFindViewByPosition.getBottom() <= 0)) ? 0 : 8;
        View view = ((C135520sbI) asS33S0100000_24_I1.l0).LLJLILLLLZIIL;
        if (view == null || view.getVisibility() != i3) {
            ViewGroup viewGroup = ((C135520sbI) asS33S0100000_24_I1.l0).LLLIIIL;
            if (viewGroup == null || viewGroup.getChildCount() == 0) {
                View view2 = ((C135520sbI) asS33S0100000_24_I1.l0).LLJLILLLLZIIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(i3, view2);
                }
                ((C135520sbI) asS33S0100000_24_I1.l0).m0();
            }
        }
    }

    public static final void LJJIJ$1(AsS33S0100000_24_I1 asS33S0100000_24_I1, RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.getScrollState() == 1) {
            LayoutSettingContract layoutSettingContract = (LayoutSettingContract) asS33S0100000_24_I1.l0;
            if (layoutSettingContract.hasReportedManualScroll || i == 0) {
                return;
            }
            layoutSettingContract.LJJIFFI("swipe", null);
            ((LayoutSettingContract) asS33S0100000_24_I1.l0).hasReportedManualScroll = true;
        }
    }

    public static final void LJJIJ$2(AsS33S0100000_24_I1 asS33S0100000_24_I1, RecyclerView recyclerView, int i, int i2) {
        0YTk r6;
        C144130spB c144130spB;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        int iFindFirstVisibleItemPosition = layoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = layoutManager.findLastVisibleItemPosition();
        List list = ((0Rv8) ((TextHeaderListFragment) asS33S0100000_24_I1.l0).LLJJJJLIIL).LL;
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            int size = list.size();
            if (iFindFirstVisibleItemPosition >= 0 && iFindFirstVisibleItemPosition < size) {
                Object obj = ListProtector.get(list, iFindFirstVisibleItemPosition);
                if ((obj instanceof C144130spB) && (c144130spB = (C144130spB) obj) != null) {
                    TextHeaderListFragment textHeaderListFragment = (TextHeaderListFragment) asS33S0100000_24_I1.l0;
                    if (!((ArrayList) textHeaderListFragment.LLJJJJJIL).contains(Long.valueOf(c144130spB.LIZIZ.LIZLLL))) {
                        ((ArrayList) textHeaderListFragment.LLJJJJJIL).add(Long.valueOf(c144130spB.LIZIZ.LIZLLL));
                        TextHeaderListFragment.OY(textHeaderListFragment, 1KtU.SHOW, c144130spB.LIZIZ);
                    }
                }
                Object obj2 = ListProtector.get(list, iFindFirstVisibleItemPosition);
                if ((obj2 instanceof 0YTk) && (r6 = (0YTk) obj2) != null) {
                    TextHeaderListFragment textHeaderListFragment2 = (TextHeaderListFragment) asS33S0100000_24_I1.l0;
                    if (!((ArrayList) textHeaderListFragment2.LLJJJJJIL).contains(Long.valueOf(r6.LIZ.LIZLLL))) {
                        ((ArrayList) textHeaderListFragment2.LLJJJJJIL).add(Long.valueOf(r6.LIZ.LIZLLL));
                        1KtU r7 = 1KtU.SHOW;
                        Long lValueOf = Long.valueOf(r6.LIZ.LIZLLL);
                        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                        0TEm r0 = C0sWR.LIZIZ;
                        multiCanvasUtils.getClass();
                        C0sWR.LJIIL(r7, lValueOf, "recommend", MultiCanvasUtils.LJIIJJI(r0), "header");
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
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
                LJJIIZI$2(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 4:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 5:
                LJJIIZI$4(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
            case 2:
            case 3:
            case 5:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 6:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
        }
    }
}
