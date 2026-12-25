package Y;

import X.00IG;
import X.00fM;
import X.02y4;
import X.03SI;
import X.03gj;
import X.06Q7;
import X.0IRU;
import X.1XT7;
import X.AbstractC117630gLM;
import X.C124990gXE;
import X.C151490hDy;
import X.C154550hIu;
import X.C164230hYW;
import X.C169750hhQ;
import X.C188470iRs;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.adminsetting.comment.filter.CommunityFlaggedManageSheetFragment;
import com.bytedance.android.livesdk.billboard.ui.page.BasicPageVH;
import com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment;
import com.bytedance.android.livesdk.moderator.AddModeratorFragmentSheetNew;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.ReviewBottomSheetFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.ReviewListViewModel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AsS29S0100000_19_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS29S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS29S0100000_19_I1 asS29S0100000_19_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((CommunityFlaggedManageSheetFragment) asS29S0100000_19_I1.l0).LLLLL = 1;
        }
    }

    public static final void LJJIIZI$1(AsS29S0100000_19_I1 asS29S0100000_19_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((BasicPageVH) asS29S0100000_19_I1.l0).LLJJJ = false;
            return;
        }
        if (i == 1) {
            BasicPageVH basicPageVH = (BasicPageVH) asS29S0100000_19_I1.l0;
            if (basicPageVH.LLJJJ) {
                return;
            }
            basicPageVH.LLJJJ = true;
            0IRU.LIZ().LIZIZ(new C188470iRs("vertical_slide", null));
        }
    }

    public static final void LJJIIZI$2(AsS29S0100000_19_I1 asS29S0100000_19_I1, RecyclerView recyclerView, int i) {
        if (((C154550hIu) asS29S0100000_19_I1.l0).getScrollState() == 0) {
            View viewFindViewByPosition = ((C154550hIu) asS29S0100000_19_I1.l0).getLayoutManager().findViewByPosition(((C154550hIu) asS29S0100000_19_I1.l0).getLayoutManager().findFirstVisibleItemPosition());
            if (viewFindViewByPosition != null) {
                float y = viewFindViewByPosition.getY();
                if (y == 0.0f) {
                    return;
                }
                if (Math.abs(y) >= ((C154550hIu) asS29S0100000_19_I1.l0).getMItemHeight() / 2) {
                    ((C154550hIu) asS29S0100000_19_I1.l0).smoothScrollBy(0, C154550hIu.LIZLLL(r1.getMItemHeight() + y));
                } else {
                    C154550hIu c154550hIu = (C154550hIu) asS29S0100000_19_I1.l0;
                    c154550hIu.getClass();
                    c154550hIu.smoothScrollBy(0, C154550hIu.LIZLLL(y));
                }
            }
        }
    }

    public static final void LJJIIZI$3(AsS29S0100000_19_I1 asS29S0100000_19_I1, RecyclerView recyclerView, int i) {
        View view;
        if (i != 1 || (view = (View) asS29S0100000_19_I1.l0) == null) {
            return;
        }
        C164230hYW.LIZ(view);
    }

    /* JADX WARN: Type inference failed for: r9v2, types: [X.0hIu, android.view.ViewGroup, androidx.recyclerview.widget.RecyclerView] */
    public static final void LJJIJ$0(AsS29S0100000_19_I1 asS29S0100000_19_I1, RecyclerView recyclerView, int i, int i2) {
        ?? r9 = (C154550hIu) asS29S0100000_19_I1.l0;
        int i3 = r9.LLJJIJI / 2;
        int iFindFirstVisibleItemPosition = r9.getLayoutManager().findFirstVisibleItemPosition();
        if (r9.getChildAt(0) != null) {
            int i4 = Math.abs(r9.getChildAt(0).getY()) <= ((float) (r9.LL / 2)) ? iFindFirstVisibleItemPosition + i3 : iFindFirstVisibleItemPosition + i3 + 1;
            if (i4 != r9.LLJJIJIL) {
                r9.LLJJIJIL = i4;
                int i5 = i3 + i4 + 1;
                for (int i6 = (i4 - i3) - 1; i6 < i5; i6++) {
                    View childAt = r9.getChildAt(i6 - iFindFirstVisibleItemPosition);
                    if (childAt != null) {
                        TextView textView = (TextView) childAt.findViewById(2131399316);
                        TextView textView2 = (TextView) childAt.findViewById(2131399317);
                        if (i4 == i6) {
                            textView.setTextColor(-16777216);
                            textView2.setTextColor(-16777216);
                            00fM.R4(childAt, 1.0f);
                            00fM.LJLLILLLL(0, childAt.findViewById(2131397208));
                            00fM.LJLLILLLL(0, childAt.findViewById(2131365376));
                        } else {
                            textView.setTextColor(-7829368);
                            textView2.setTextColor(-7829368);
                            00fM.R4(childAt, (float) Math.pow(0.699999988079071d, Math.abs(i6 - i4)));
                            00fM.LJLLILLLL(8, childAt.findViewById(2131397208));
                            00fM.LJLLILLLL(8, childAt.findViewById(2131365376));
                        }
                    }
                }
            }
        }
    }

    public static final void LJJIJ$1(AsS29S0100000_19_I1 asS29S0100000_19_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        if (i2 > 0) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
                return;
            }
            if (linearLayoutManager.getChildCount() + linearLayoutManager.findFirstVisibleItemPosition() >= linearLayoutManager.getItemCount() - 5) {
                ReviewListViewModel reviewListViewModel = (ReviewListViewModel) ((ReviewBottomSheetFragment) asS29S0100000_19_I1.l0).LLJJIJI.getValue();
                AbstractC117630gLM abstractC117630gLM = (AbstractC117630gLM) reviewListViewModel.LLJJIJI.getValue();
                if (abstractC117630gLM instanceof C124990gXE) {
                    C124990gXE c124990gXE = (C124990gXE) abstractC117630gLM;
                    if (!c124990gXE.LIZIZ || c124990gXE.LIZJ) {
                        return;
                    }
                    03gj r5 = reviewListViewModel.LLJJIJI;
                    while (!r5.compareAndSet(r5.getValue(), new C124990gXE(c124990gXE.LIZ, c124990gXE.LIZIZ, true))) {
                    }
                    reviewListViewModel.Ka3();
                }
            }
        }
    }

    public static final void LJJIJ$2(AsS29S0100000_19_I1 asS29S0100000_19_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        1XT7 r1;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        C169750hhQ c169750hhQ = ((PcsLocationSelectFragment) asS29S0100000_19_I1.l0).LLLLIIL;
        PcsLocationNode pcsLocationNode = (PcsLocationNode) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition - (c169750hhQ.LIZJ != null ? 1 : 0), c169750hhQ.LIZ);
        if (pcsLocationNode == null || (r1 = ((PcsLocationSelectFragment) asS29S0100000_19_I1.l0).LLLLIL) == null) {
            return;
        }
        r1.setCurrentSection(PcsLocationSelectFragment.HZ(pcsLocationNode));
    }

    public static final void LJJIJ$3(AsS29S0100000_19_I1 asS29S0100000_19_I1, RecyclerView recyclerView, int i, int i2) {
        if (((AddModeratorFragmentSheetNew) asS29S0100000_19_I1.l0).LLLLLJLJLL) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        int iFindLastVisibleItemPosition = linearLayoutManager != null ? linearLayoutManager.findLastVisibleItemPosition() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(iFindLastVisibleItemPosition);
        sbLIZ.append(", ");
        C151490hDy c151490hDy = ((AddModeratorFragmentSheetNew) asS29S0100000_19_I1.l0).LLLLJ;
        sbLIZ.append(c151490hDy != null ? Integer.valueOf(c151490hDy.getItemCount()) : null);
        sbLIZ.append('}');
        06Q7.LIZIZ("EffectMonitor#loadmore1", 02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        C151490hDy c151490hDy2 = ((AddModeratorFragmentSheetNew) asS29S0100000_19_I1.l0).LLLLJ;
        if ((c151490hDy2 != null ? c151490hDy2.getItemCount() : 0) - iFindLastVisibleItemPosition < 10) {
            AddModeratorFragmentSheetNew addModeratorFragmentSheetNew = (AddModeratorFragmentSheetNew) asS29S0100000_19_I1.l0;
            if (jCurrentTimeMillis - addModeratorFragmentSheetNew.LLLLLIL < 1000 || !addModeratorFragmentSheetNew.LLLLILI) {
                return;
            }
            addModeratorFragmentSheetNew.LLLLLIL = jCurrentTimeMillis;
            AddModeratorFragmentSheetNew.EZ(addModeratorFragmentSheetNew, addModeratorFragmentSheetNew.LLLLL);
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
            case 4:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 5:
                LJJIIZI$3(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 2:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 5:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 6:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
        }
    }
}
