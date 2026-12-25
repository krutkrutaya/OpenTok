package Y;

import X.03K8;
import X.03SI;
import X.040a;
import X.04Lo;
import X.063n;
import X.1b0q;
import X.C00IG;
import X.C128000fM;
import X.C1HLV;
import X.C1HNX;
import X.C283341HeC;
import X.C284901Hgi;
import X.C286151Hij;
import X.C294971Hwx;
import X.C295101HxA;
import X.C318141ItE;
import X.C321281IyI;
import X.C321361IyQ;
import X.C321631Iyr;
import X.InterfaceC281711HbZ;
import X.InterfaceC286171Hil;
import X.InterfaceC295091Hx9;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.discover.ui.TrendsTabFragment;
import com.ss.android.ugc.aweme.im.chatroom.input.reactionpanel.ReactionMorePanelFragment;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.calendar.StoryArchiveV2CalendarAssem;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListAssem;
import com.ss.android.ugc.aweme.story.archive2.list.StoryArchiveV2ListViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListAssem;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel;
import com.ss.android.ugc.aweme.ui.adapter.powercells.CustomEmojiPageCell;
import com.ss.android.ugc.aweme.utils.aj;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS31S0001000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS9S0010000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AsS44S0100000_35_I1 extends C00IG {
    public final int $t;
    public Object l0;

    public AsS44S0100000_35_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i != 1) {
                if (i == 2) {
                    063n.LIZ().LJIJI();
                }
            } else if (((TrendsTabFragment) asS44S0100000_35_I1.l0).LLJJL == 2) {
                063n.LIZ().LJIJI();
            } else if (063n.LIZ().LJIJ()) {
                063n.LIZ().LJJ();
            }
        } else if (063n.LIZ().LJIJ()) {
            063n.LIZ().LJJ();
        }
        ((TrendsTabFragment) asS44S0100000_35_I1.l0).LLJJL = i;
    }

    public static final void LJJIIZI$1(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelYs = ((StoryArchiveV2CalendarAssem) asS44S0100000_35_I1.l0).Ys();
        boolean z = i != 1;
        storyArchiveV2ArchiveViewModelYs.getClass();
        storyArchiveV2ArchiveViewModelYs.setState(new AwS9S0010000_16_I1(z, 0));
    }

    public static final void LJJIIZI$10(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            ((C1HLV) asS44S0100000_35_I1.l0).LJIIIZ = true;
        } else {
            C1HLV c1hlv = (C1HLV) asS44S0100000_35_I1.l0;
            if (c1hlv.LJIIIZ) {
                c1hlv.LJIIIIZZ = false;
            }
        }
        ((C1HLV) asS44S0100000_35_I1.l0).LIZJ();
    }

    public static final void LJJIIZI$11(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        1b0q r1 = (1b0q) asS44S0100000_35_I1.l0;
        if (r1.LIZIZ && i == 0) {
            r1.LJI();
        }
    }

    public static final void LJJIIZI$2(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        ((C294971Hwx) asS44S0100000_35_I1.l0).getClass();
        if (i == 0) {
            ((C294971Hwx) asS44S0100000_35_I1.l0).getClass();
        } else if (i == 1) {
            ((C294971Hwx) asS44S0100000_35_I1.l0).getClass();
        }
    }

    public static final void LJJIIZI$3(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        if (i != 2) {
            ((C321361IyQ) asS44S0100000_35_I1.l0).LJI = false;
        }
    }

    public static final void LJJIIZI$4(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        C1HNX c1hnx = (C1HNX) asS44S0100000_35_I1.l0;
        c1hnx.LLJJJJJIL = c1hnx.LLJJJJLIIL;
        c1hnx.LLJJJJLIIL = i;
    }

    public static final void LJJIIZI$5(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        InterfaceC281711HbZ interfaceC281711HbZ;
        if (04Lo.LIZ().LJJ().isAlbumOptDegradation()) {
            if (i == 2) {
                return;
            }
            Object adapter = ((C284901Hgi) asS44S0100000_35_I1.l0).getAdapter();
            if ((adapter instanceof InterfaceC281711HbZ) && (interfaceC281711HbZ = (InterfaceC281711HbZ) adapter) != null) {
                interfaceC281711HbZ.LJZL();
            }
        }
        if (i != 2) {
            aj.LJ("tool_album_scroll");
            aj.LJ("tool_album_scroll_high_speed");
        }
    }

    public static final void LJJIIZI$6(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        if (((C286151Hij) asS44S0100000_35_I1.l0).isEnabled()) {
            if (i != 0) {
                if (i == 1) {
                    ((C286151Hij) asS44S0100000_35_I1.l0).getHandler().removeCallbacks(((C286151Hij) asS44S0100000_35_I1.l0).LLJLLIL);
                    return;
                }
                return;
            }
            if (!((C286151Hij) asS44S0100000_35_I1.l0).LLJJJJ.isSelected()) {
                C128000fM.LJJZZI(500L, ((C286151Hij) asS44S0100000_35_I1.l0).getHandler(), ((C286151Hij) asS44S0100000_35_I1.l0).LLJLLIL);
            }
            ((C286151Hij) asS44S0100000_35_I1.l0).LJI();
            InterfaceC286171Hil interfaceC286171Hil = ((C286151Hij) asS44S0100000_35_I1.l0).LLJL;
            if (interfaceC286171Hil != null) {
                interfaceC286171Hil.onFastScrollStop(false);
            }
        }
    }

    public static final void LJJIIZI$7(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        if (i == 0) {
            int iFindLastVisibleItemPosition = 0;
            ((StoryViewerListAssem) asS44S0100000_35_I1.l0).Xs().setState(new AwS27S0010000_35_I1(false, 46));
            RecyclerView.LayoutManager layoutManager = ((StoryViewerListAssem) asS44S0100000_35_I1.l0).Ts().getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = (LinearLayoutManager) layoutManager) != null) {
                iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            }
            StoryViewerListViewModel storyViewerListViewModelYs = ((StoryViewerListAssem) asS44S0100000_35_I1.l0).Xs();
            if (iFindLastVisibleItemPosition > storyViewerListViewModelYs.getState().LLJJJJLIIL) {
                storyViewerListViewModelYs.setState(new AwS31S0001000_35_I1(iFindLastVisibleItemPosition, 32));
            }
        }
    }

    public static final void LJJIIZI$8(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ValueAnimator valueAnimator = ((C321631Iyr) asS44S0100000_35_I1.l0).LLLF;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            C321631Iyr c321631Iyr = (C321631Iyr) asS44S0100000_35_I1.l0;
            c321631Iyr.LLLF = null;
            c321631Iyr.LLJLLIL = false;
        }
    }

    public static final void LJJIIZI$9(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i) {
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelYs = ((StoryArchiveV2ListAssem) asS44S0100000_35_I1.l0).Ys();
        boolean z = i != 1;
        storyArchiveV2ArchiveViewModelYs.getClass();
        storyArchiveV2ArchiveViewModelYs.setState(new AwS9S0010000_16_I1(z, 0));
    }

    public static final void LJJIJ$0(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        ((StoryArchiveV2CalendarAssem) asS44S0100000_35_I1.l0).bt();
    }

    public static final void LJJIJ$1(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        ((C294971Hwx) asS44S0100000_35_I1.l0).getClass();
    }

    public static final void LJJIJ$10(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        InterfaceC295091Hx9 interfaceC295091Hx9;
        ((C295101HxA) asS44S0100000_35_I1.l0).LIZIZ();
        if (i2 <= 0 || recyclerView.canScrollVertically(1) || (interfaceC295091Hx9 = ((C295101HxA) asS44S0100000_35_I1.l0).LL) == null) {
            return;
        }
        interfaceC295091Hx9.LJIJJ();
    }

    public static final void LJJIJ$11(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            ((C1HLV) asS44S0100000_35_I1.l0).LIZIZ();
            return;
        }
        C1HLV c1hlv = (C1HLV) asS44S0100000_35_I1.l0;
        c1hlv.LJIIIZ = true;
        c1hlv.LJIIJ = SystemClock.uptimeMillis();
        C1HLV c1hlv2 = (C1HLV) asS44S0100000_35_I1.l0;
        c1hlv2.LJI.removeCallbacks(c1hlv2.LJIILL);
        C1HLV c1hlv3 = (C1HLV) asS44S0100000_35_I1.l0;
        C128000fM.LJJZZI(50L, c1hlv3.LJI, c1hlv3.LJIILL);
        ((C1HLV) asS44S0100000_35_I1.l0).LIZIZ();
    }

    public static final void LJJIJ$12(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 <= 0 || recyclerView.canScrollVertically(1)) {
            return;
        }
        C283341HeC c283341HeC = (C283341HeC) asS44S0100000_35_I1.l0;
        if (c283341HeC.LJIILLIIL && c283341HeC.LJIJI) {
            040a r0 = c283341HeC.LJIJJLI;
            if (r0 == null || !r0.isActive()) {
                c283341HeC.LIZ(false);
            }
        }
    }

    public static final void LJJIJ$13(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        1b0q r1 = (1b0q) asS44S0100000_35_I1.l0;
        if (r1.LIZIZ) {
            r1.LJI();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        r1 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$2(Y.AsS44S0100000_35_I1 r5, androidx.recyclerview.widget.RecyclerView r6, int r7, int r8) {
        /*
            java.lang.Object r0 = r5.l0
            X.1IyQ r0 = (X.C321361IyQ) r0
            boolean r0 = r0.LJI
            if (r0 != 0) goto L6b
            if (r8 == 0) goto L6b
            r2 = 1
            boolean r0 = r6.canScrollVertically(r2)
            if (r0 != 0) goto L20
            java.lang.Object r1 = r5.l0
            X.1IyQ r1 = (X.C321361IyQ) r1
            android.widget.LinearLayout r0 = r1.LIZIZ
            int r0 = r0.getChildCount()
            int r0 = r0 - r2
            r1.LIZ(r0)
            return
        L20:
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r6.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.GridLayoutManager
            if (r0 == 0) goto L6b
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            if (r1 == 0) goto L6b
            int r4 = r1.findFirstVisibleItemPosition()
            r0 = -1
            if (r4 != r0) goto L34
            return
        L34:
            java.lang.Object r3 = r5.l0
            X.1IyQ r3 = (X.C321361IyQ) r3
            X.1IyW r0 = r3.LIZLLL
            java.util.List<java.lang.Integer> r1 = r0.LLJJIJIL
            int r0 = r1.size()
            java.util.ListIterator r1 = r1.listIterator(r0)
        L44:
            boolean r0 = r1.hasPrevious()
            r2 = 0
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r1.previous()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 > r4) goto L44
            int r1 = r1.nextIndex()
            if (r1 >= 0) goto L5e
        L5d:
            r1 = 0
        L5e:
            java.lang.Object r0 = r5.l0
            X.1IyQ r0 = (X.C321361IyQ) r0
            int r0 = r0.LJ
            int r1 = r1 - r0
            if (r1 < 0) goto L68
            r2 = r1
        L68:
            r3.LIZ(r2)
        L6b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS44S0100000_35_I1.LJJIJ$2(Y.AsS44S0100000_35_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public static final void LJJIJ$3(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        if (recyclerView == ((C321281IyI) asS44S0100000_35_I1.l0).LJII()) {
            ((C321281IyI) asS44S0100000_35_I1.l0).LJIIL(recyclerView);
        }
    }

    public static final void LJJIJ$4(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        AutoCutThemeData autoCutThemeData;
        AutoCutCategory autoCutCategory;
        C1HNX c1hnx = (C1HNX) asS44S0100000_35_I1.l0;
        if (c1hnx.LLJJJJ) {
            c1hnx.LJ();
            return;
        }
        if (c1hnx.LLJJJJJIL == 0 && c1hnx.LLJJJJLIIL == 2) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null || (autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(linearLayoutManager.findFirstVisibleItemPosition(), ((C1HNX) asS44S0100000_35_I1.l0).LLJJIJIIJIL)) == null || (autoCutCategory = autoCutThemeData.category) == null) {
            return;
        }
        ((C1HNX) asS44S0100000_35_I1.l0).LIZLLL(autoCutCategory, false);
    }

    public static final void LJJIJ$5(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 == 0) {
            return;
        }
        if (!((C286151Hij) asS44S0100000_35_I1.l0).LLJJJJ.isSelected() && ((C286151Hij) asS44S0100000_35_I1.l0).isEnabled()) {
            C286151Hij c286151Hij = (C286151Hij) asS44S0100000_35_I1.l0;
            c286151Hij.setTimeLineViewsPosition(c286151Hij.LIZLLL(recyclerView));
        }
        C286151Hij c286151Hij2 = (C286151Hij) asS44S0100000_35_I1.l0;
        if (c286151Hij2.LLL) {
            C128000fM.LJLLILLLL(8, c286151Hij2.LLJJLIIIJLLLLLLLZ);
            ((C286151Hij) asS44S0100000_35_I1.l0).LLL = false;
        } else {
            C128000fM.LJLLILLLL(0, c286151Hij2.LLJJLIIIJLLLLLLLZ);
        }
        if (((C286151Hij) asS44S0100000_35_I1.l0).LLJLIL != null && recyclerView.getLayoutManager() != null) {
            ((C286151Hij) asS44S0100000_35_I1.l0).LJI();
        }
        ((C286151Hij) asS44S0100000_35_I1.l0).getClass();
    }

    public static final void LJJIJ$6(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        C321631Iyr c321631Iyr = (C321631Iyr) asS44S0100000_35_I1.l0;
        if (c321631Iyr.LLJLLIL) {
            return;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        c321631Iyr.LLJLLL = null;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) < 0) {
            return;
        }
        C321631Iyr c321631Iyr2 = (C321631Iyr) asS44S0100000_35_I1.l0;
        int size = c321631Iyr2.LLJJL.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size && ((Number) ListProtector.get(c321631Iyr2.LLJJL, i4)).intValue() <= iFindFirstVisibleItemPosition; i4++) {
            i3 = i4;
        }
        c321631Iyr2.LJIIZILJ(c321631Iyr2.LJIILLIIL(i3));
    }

    public static final void LJJIJ$7(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        Integer numValueOf;
        View viewFindViewByPosition;
        ((StoryArchiveV2ListAssem) asS44S0100000_35_I1.l0).jt();
        StoryArchiveV2ListViewModel storyArchiveV2ListViewModelEt = ((StoryArchiveV2ListAssem) asS44S0100000_35_I1.l0).Xs();
        storyArchiveV2ListViewModelEt.getClass();
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager != null) {
            if (!(03SI.LJJLIIIIJ(storyArchiveV2ListViewModelEt.Oa3(storyArchiveV2ListViewModelEt.getState())) instanceof C318141ItE) || (viewFindViewByPosition = layoutManager.findViewByPosition(0)) == null) {
                numValueOf = null;
            } else {
                int height = viewFindViewByPosition.getHeight();
                numValueOf = Integer.valueOf(03K8.LJFF((height - recyclerView.getHeight()) + viewFindViewByPosition.getTop(), 0, height));
            }
            storyArchiveV2ListViewModelEt.setState(new AwS556S0100000_35_I1(numValueOf, 407));
        }
    }

    public static final void LJJIJ$8(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        ((ReactionMorePanelFragment) asS44S0100000_35_I1.l0).XY();
    }

    public static final void LJJIJ$9(AsS44S0100000_35_I1 asS44S0100000_35_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        int iFindFirstVisibleItemPosition;
        CustomEmojiPageCell customEmojiPageCell = (CustomEmojiPageCell) asS44S0100000_35_I1.l0;
        if (customEmojiPageCell.LLLIL) {
            return;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        customEmojiPageCell.LLLILZ = null;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null || (iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition()) < 0) {
            return;
        }
        CustomEmojiPageCell customEmojiPageCell2 = (CustomEmojiPageCell) asS44S0100000_35_I1.l0;
        int iE6 = customEmojiPageCell2.E6(iFindFirstVisibleItemPosition);
        if (customEmojiPageCell2.G6() && iE6 - 1 < 0) {
            iE6 = 0;
        }
        customEmojiPageCell2.s7(iE6, true);
    }

    @Override // X.C00IG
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
            case 11:
            case 12:
            case 13:
            case 15:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 5:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case 7:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case 8:
                LJJIIZI$7(this, recyclerView, i);
                break;
            case 9:
                LJJIIZI$8(this, recyclerView, i);
                break;
            case 10:
                LJJIIZI$9(this, recyclerView, i);
                break;
            case 14:
                LJJIIZI$10(this, recyclerView, i);
                break;
            case 16:
                LJJIIZI$11(this, recyclerView, i);
                break;
        }
    }

    @Override // X.C00IG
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
            case 4:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 5:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
            case 8:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 7:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 9:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
            case 10:
                LJJIJ$7(this, recyclerView, i, i2);
                break;
            case 11:
                LJJIJ$8(this, recyclerView, i, i2);
                break;
            case 12:
                LJJIJ$9(this, recyclerView, i, i2);
                break;
            case 13:
                LJJIJ$10(this, recyclerView, i, i2);
                break;
            case 14:
                LJJIJ$11(this, recyclerView, i, i2);
                break;
            case 15:
                LJJIJ$12(this, recyclerView, i, i2);
                break;
            case 16:
                LJJIJ$13(this, recyclerView, i, i2);
                break;
        }
    }
}
