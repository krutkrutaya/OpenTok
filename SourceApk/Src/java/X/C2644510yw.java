package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.GameDrawerCategoryFullDisplayAssem;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.assem.GameDrawerCategoryMixedDisplayAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.list.TakoAnswerImageListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.live.TakoLiveListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.mixpic.defaultlist.TakoDefaultImageListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.product.TakoProductListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.userlist.TakoUserListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.otherpage.share.ui.ShareContentAssem;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import java.util.List;
import kotlin.Pair;
import kotlin.text.w;

/* renamed from: X.10yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C2644510yw extends 00IC {
    public final int $t;
    public Object l0;

    public C2644510yw(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZIZ$0(C2644510yw c2644510yw, Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        01a1 r2;
        super.LIZIZ(rect, view, recyclerView, r7);
        01a1 layoutParams = view.getLayoutParams();
        Integer numValueOf = null;
        if ((layoutParams instanceof 01a1) && (r2 = layoutParams) != null) {
            numValueOf = Integer.valueOf(r2.LL);
        }
        if (numValueOf != null && numValueOf.intValue() == 1) {
            if (050n.LJJ()) {
                rect.right = ((GameDrawerCategoryFullDisplayAssem) c2644510yw.l0).LLJJJ;
            } else {
                rect.left = ((GameDrawerCategoryFullDisplayAssem) c2644510yw.l0).LLJJJ;
            }
        }
        if (recyclerView.getChildAdapterPosition(view) > 1) {
            rect.top = ((GameDrawerCategoryFullDisplayAssem) c2644510yw.l0).LLJJJIL;
        }
    }

    public static final void LIZIZ$1(C2644510yw c2644510yw, Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        super.LIZIZ(rect, view, recyclerView, r5);
        if (recyclerView.getChildAdapterPosition(view) != 0) {
            if (050n.LJJ()) {
                rect.right = ((GameDrawerCategoryMixedDisplayAssem) c2644510yw.l0).LLJJJ;
            } else {
                rect.left = ((GameDrawerCategoryMixedDisplayAssem) c2644510yw.l0).LLJJJ;
            }
        }
    }

    public static final void LIZIZ$10(C2644510yw c2644510yw, Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        Pair pair;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) ((TakoProductListAssem) c2644510yw.l0).LLJJLIIIJLLLLLLLZ.getValue();
            if (takoChatUIAbility != null) {
                takoChatUIAbility.us2();
            }
            Context context = 0E4T.LIZ;
            pair = new Pair(Integer.valueOf(C2533310h0.LIZ()), Integer.valueOf(0E4T.LIZLLL() / 2));
        } else {
            pair = childAdapterPosition == r7.LIZIZ() + (-1) ? new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(C2533310h0.LIZ())) : new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(0E4T.LIZLLL() / 2));
        }
        rect.left = ((Number) (C2517810eV.LIZ((TakoCardAbility) ((TakoProductListAssem) c2644510yw.l0).LLJL.getValue()) ? pair.getSecond() : pair.getFirst())).intValue();
        rect.right = ((Number) (C2517810eV.LIZ((TakoCardAbility) ((TakoProductListAssem) c2644510yw.l0).LLJL.getValue()) ? pair.getFirst() : pair.getSecond())).intValue();
    }

    public static final void LIZIZ$2(C2644510yw c2644510yw, Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        Pair pair = ((TakoAnswerImageListAssem) c2644510yw.l0).LLJLIL ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)))) : childAdapterPosition == 0 ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)))) : childAdapterPosition == r9.LIZIZ() + (-1) ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))));
        if (!((Boolean) C2598710rY.LIZ.getValue()).booleanValue()) {
            rect.left = ((Number) (C2517810eV.LIZ((TakoCardAbility) ((TakoAnswerImageListAssem) c2644510yw.l0).LLJJJJLIIL.getValue()) ? pair.getSecond() : pair.getFirst())).intValue();
            rect.right = ((Number) (C2517810eV.LIZ((TakoCardAbility) ((TakoAnswerImageListAssem) c2644510yw.l0).LLJJJJLIIL.getValue()) ? pair.getFirst() : pair.getSecond())).intValue();
        } else {
            boolean zLIZIZ = 05Fu.LIZIZ();
            rect.left = ((Number) (zLIZIZ ? pair.getSecond() : pair.getFirst())).intValue();
            rect.right = ((Number) (zLIZIZ ? pair.getFirst() : pair.getSecond())).intValue();
        }
    }

    public static final void LIZIZ$3(C2644510yw c2644510yw, Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        Pair pair;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) ((TakoLiveListAssem) c2644510yw.l0).LLJLLIL.getValue();
            if (takoChatUIAbility != null) {
                takoChatUIAbility.us2();
            }
            Context context = 0E4T.LIZ;
            pair = new Pair(Integer.valueOf(C2533310h0.LIZ()), Integer.valueOf(0E4T.LIZLLL() / 2));
        } else {
            pair = childAdapterPosition == r7.LIZIZ() + (-1) ? new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(C2533310h0.LIZ())) : new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(0E4T.LIZLLL() / 2));
        }
        rect.left = ((Number) (C2517810eV.LIZ((TakoCardAbility) ((TakoLiveListAssem) c2644510yw.l0).LLJLL.getValue()) ? pair.getSecond() : pair.getFirst())).intValue();
        rect.right = ((Number) (C2517810eV.LIZ((TakoCardAbility) ((TakoLiveListAssem) c2644510yw.l0).LLJLL.getValue()) ? pair.getFirst() : pair.getSecond())).intValue();
    }

    public static final void LIZIZ$4(C2644510yw c2644510yw, Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        Pair pair;
        int iLIZ;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        if (childAdapterPosition == 0) {
            TakoDefaultImageListAssem takoDefaultImageListAssem = (TakoDefaultImageListAssem) c2644510yw.l0;
            Integer num = takoDefaultImageListAssem.LLJJL;
            if (num != null) {
                iLIZ = num.intValue();
            } else {
                TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) takoDefaultImageListAssem.LLJLILLLLZIIL.getValue();
                if (takoChatUIAbility != null) {
                    takoChatUIAbility.us2();
                }
                Context context = 0E4T.LIZ;
                iLIZ = C2533310h0.LIZ();
            }
            pair = new Pair(Integer.valueOf(iLIZ), Integer.valueOf(iLIZJ / 2));
        } else if (childAdapterPosition == r8.LIZIZ() - 1) {
            Integer numValueOf = Integer.valueOf(iLIZJ / 2);
            Context context2 = 0E4T.LIZ;
            pair = new Pair(numValueOf, Integer.valueOf(C2533310h0.LIZ()));
        } else {
            int i = iLIZJ / 2;
            pair = new Pair(Integer.valueOf(i), Integer.valueOf(i));
        }
        boolean zLIZ = C2517810eV.LIZ(((TakoDefaultImageListAssem) c2644510yw.l0).mt());
        rect.left = ((Number) (zLIZ ? pair.getSecond() : pair.getFirst())).intValue();
        rect.right = ((Number) (zLIZ ? pair.getFirst() : pair.getSecond())).intValue();
    }

    public static final void LIZIZ$5(C2644510yw c2644510yw, Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        Pair pair;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) ((TakoUserListAssem) c2644510yw.l0).LLJJL.getValue();
            if (takoChatUIAbility != null) {
                takoChatUIAbility.us2();
            }
            Context context = 0E4T.LIZ;
            pair = new Pair(Integer.valueOf(C2533310h0.LIZ()), Integer.valueOf(0E4T.LIZLLL() / 2));
        } else {
            pair = childAdapterPosition == r7.LIZIZ() + (-1) ? new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(C2533310h0.LIZ())) : new Pair(Integer.valueOf(0E4T.LIZLLL() / 2), Integer.valueOf(0E4T.LIZLLL() / 2));
        }
        rect.left = ((Number) (((TakoUserListAssem) c2644510yw.l0).lt() ? pair.getSecond() : pair.getFirst())).intValue();
        rect.right = ((Number) (((TakoUserListAssem) c2644510yw.l0).lt() ? pair.getFirst() : pair.getSecond())).intValue();
    }

    public static final void LIZIZ$6(C2644510yw c2644510yw, Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        Pair pair;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) ((TakoVideoListAssem) c2644510yw.l0).LLJL.getValue();
            if (takoChatUIAbility != null) {
                takoChatUIAbility.us2();
            }
            Context context = 0E4T.LIZ;
            pair = new Pair(Integer.valueOf(C2533310h0.LIZ()), Integer.valueOf(C2577610o9.LIZIZ() / 2));
        } else if (childAdapterPosition == r7.LIZIZ() - 1) {
            Integer numValueOf = Integer.valueOf(C2577610o9.LIZIZ() / 2);
            Context context2 = 0E4T.LIZ;
            pair = new Pair(numValueOf, Integer.valueOf(C2533310h0.LIZ()));
        } else {
            pair = new Pair(Integer.valueOf(C2577610o9.LIZIZ() / 2), Integer.valueOf(C2577610o9.LIZIZ() / 2));
        }
        boolean zLIZIZ = 05Fu.LIZIZ();
        rect.left = ((Number) (zLIZIZ ? pair.getSecond() : pair.getFirst())).intValue();
        rect.right = ((Number) (zLIZIZ ? pair.getFirst() : pair.getSecond())).intValue();
    }

    public static final void LIZIZ$7(C2644510yw c2644510yw, Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        Pair pair;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            Integer num = (Integer) c2644510yw.l0;
            pair = new Pair(Integer.valueOf(num != null ? num.intValue() : 0), Integer.valueOf(C2577610o9.LIZIZ() / 2));
        } else if (childAdapterPosition == r7.LIZIZ() - 1) {
            Integer numValueOf = Integer.valueOf(C2577610o9.LIZIZ() / 2);
            Context context = 0E4T.LIZ;
            pair = new Pair(numValueOf, Integer.valueOf(C2533310h0.LIZ()));
        } else {
            pair = new Pair(Integer.valueOf(C2577610o9.LIZIZ() / 2), Integer.valueOf(C2577610o9.LIZIZ() / 2));
        }
        boolean zLIZIZ = 05Fu.LIZIZ();
        rect.left = ((Number) (zLIZIZ ? pair.getSecond() : pair.getFirst())).intValue();
        rect.right = ((Number) (zLIZIZ ? pair.getFirst() : pair.getSecond())).intValue();
    }

    public static final void LIZIZ$8(C2644510yw c2644510yw, Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        List list;
        C2609610tJ c2609610tJ;
        int i;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r10.LIZIZ();
        if (childAdapterPosition < 0 || (list = ((ShareContentAssem) c2644510yw.l0).LLJLIL) == null || childAdapterPosition >= list.size()) {
            rect.top = C2533310h0.LIZIZ();
        } else {
            List list2 = ((ShareContentAssem) c2644510yw.l0).LLJLIL;
            InterfaceC2608910tC interfaceC2608910tC = list2 != null ? (InterfaceC2608910tC) ListProtector.get(list2, childAdapterPosition) : null;
            if (!(interfaceC2608910tC instanceof C2609610tJ) || (i = (c2609610tJ = (C2609610tJ) interfaceC2608910tC).LLJJIJIL) == 0 || i == 1) {
                rect.top = C2533310h0.LIZIZ();
            } else if (i == 2 || i == 3) {
                rect.top = c2609610tJ.LLJJIJIIJIL.sender.senderType == 1 ? ((Number) C2533310h0.LIZJ.getValue()).intValue() : C2533310h0.LIZIZ();
            }
        }
        if (childAdapterPosition == iLIZIZ - 1) {
            rect.bottom = 05Bb.LIZJ(04BV.LIZIZ(16));
        } else {
            rect.bottom = 0;
        }
    }

    public static final void LIZIZ$9(C2644510yw c2644510yw, Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        List list;
        InterfaceC2608910tC interfaceC2608910tC;
        Message messageLIZ;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMixFeed takoMixFeedLJIIIZ2;
        String str;
        List list2;
        String str2;
        C2609610tJ c2609610tJ;
        C2609610tJ c2609610tJ2;
        Integer numValueOf;
        int i;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.height != 0) {
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            List list3 = ((TakoContentAssem) c2644510yw.l0).LLLLL;
            int size = list3 != null ? list3.size() : 0;
            TakoContentAssem takoContentAssem = (TakoContentAssem) c2644510yw.l0;
            if (!(takoContentAssem.LLLZLL == null && takoContentAssem.LLLZLZ == null) && childAdapterPosition >= size) {
                return;
            }
            if (1AFr.LIZIZ()) {
                TakoContentAssem takoContentAssem2 = (TakoContentAssem) c2644510yw.l0;
                takoContentAssem2.getClass();
                int childAdapterPosition2 = recyclerView.getChildAdapterPosition(view);
                InterfaceC2608910tC interfaceC2608910tC2 = (InterfaceC2608910tC) 03SI.LJJLIIIJ(childAdapterPosition2, takoContentAssem2.X);
                if ((interfaceC2608910tC2 instanceof C2608210t5) && C2570110mw.LJII(((C2608210t5) interfaceC2608910tC2).LLJJIJI)) {
                    rect.setEmpty();
                    return;
                } else if (((Number) C2609010tD.LIZ.getValue()).intValue() == 1 && (i = takoContentAssem2.LLLLLLL) >= 0 && childAdapterPosition2 == i) {
                    rect.top = C2533310h0.LIZIZ();
                    return;
                } else {
                    rect.top = interfaceC2608910tC2 != null ? interfaceC2608910tC2.getMessageTopMargin() : C2608310t6.LIZ();
                    return;
                }
            }
            TakoContentAssem takoContentAssem3 = (TakoContentAssem) c2644510yw.l0;
            takoContentAssem3.getClass();
            int childAdapterPosition3 = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition3 < 0 || (list = takoContentAssem3.LLLLL) == null || childAdapterPosition3 >= list.size()) {
                rect.top = C2533310h0.LIZIZ();
                return;
            }
            List list4 = takoContentAssem3.LLLLL;
            InterfaceC2608910tC interfaceC2608910tC3 = list4 != null ? (InterfaceC2608910tC) 03SI.LJJLIIIJ(childAdapterPosition3 - 1, list4) : null;
            List list5 = takoContentAssem3.LLLLL;
            InterfaceC2608910tC interfaceC2608910tC4 = list5 != null ? (InterfaceC2608910tC) 03SI.LJJLIIIJ(childAdapterPosition3, list5) : null;
            if ((interfaceC2608910tC3 instanceof C2609610tJ) && (c2609610tJ = (C2609610tJ) interfaceC2608910tC3) != null && C2617010uV.LIZJ(c2609610tJ.LLJJIJIIJIL) && (interfaceC2608910tC4 instanceof C2609610tJ) && (c2609610tJ2 = (C2609610tJ) interfaceC2608910tC4) != null && c2609610tJ2.LLJJIJIIJIL.sender.isSelf && (numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28)))) != null) {
                rect.top = numValueOf.intValue();
                return;
            }
            List list6 = takoContentAssem3.LLLLL;
            InterfaceC2608910tC interfaceC2608910tC5 = list6 != null ? (InterfaceC2608910tC) ListProtector.get(list6, childAdapterPosition3) : null;
            if (interfaceC2608910tC5 instanceof C2609610tJ) {
                C2609610tJ c2609610tJ3 = (C2609610tJ) interfaceC2608910tC5;
                int i2 = c2609610tJ3.LLJJIJIL;
                if (i2 == 0 || i2 == 1) {
                    rect.top = C2533310h0.LIZIZ();
                    return;
                }
                if (i2 == 2 || i2 == 3) {
                    rect.top = c2609610tJ3.LLJJIJIIJIL.sender.senderType == 1 ? ((Number) C2533310h0.LIZJ.getValue()).intValue() : C2533310h0.LIZIZ();
                    return;
                }
                if (i2 != 4) {
                    if (i2 == 5) {
                        rect.top = ((Number) C2533310h0.LJII.getValue()).intValue();
                        return;
                    }
                    return;
                } else {
                    TakoMixFeed takoMixFeedLJIIIZ3 = c2609610tJ3.LLJJIJIIJIL.LJIIIZ();
                    boolean z = ((takoMixFeedLJIIIZ3 == null || (str2 = takoMixFeedLJIIIZ3.text) == null || !w.LJJIIZ(str2, "<data-inline", false)) && ((takoMixFeedLJIIIZ2 = c2609610tJ3.LLJJIJIIJIL.LJIIIZ()) == null || (str = takoMixFeedLJIIIZ2.text) == null || !w.LJJIIZ(str, "<data-block", false))) ? false : true;
                    TakoMixFeed takoMixFeedLJIIIZ4 = c2609610tJ3.LLJJIJIIJIL.LJIIIZ();
                    rect.top = ((takoMixFeedLJIIIZ4 == null || (list2 = takoMixFeedLJIIIZ4.sources) == null || list2.isEmpty()) && z) ? 0 : ((Number) C2533310h0.LJII.getValue()).intValue();
                    return;
                }
            }
            if (interfaceC2608910tC5 instanceof C2609810tL) {
                rect.top = ((Number) C2533310h0.LJFF.getValue()).intValue();
                return;
            }
            if (!(interfaceC2608910tC5 instanceof C2609910tM)) {
                if (interfaceC2608910tC5 instanceof C2608810tB) {
                    rect.top = C2533310h0.LIZIZ();
                    return;
                } else {
                    rect.top = C2533310h0.LIZIZ();
                    return;
                }
            }
            TakoSug takoSug = ((C2609910tM) interfaceC2608910tC5).LLJJIJI;
            boolean z2 = takoSug.LJIIJJI;
            boolean z3 = takoSug.isFirstSug;
            List list7 = takoContentAssem3.LLLLL;
            if ((list7 != null ? 03SI.LJJLIIIJ(childAdapterPosition3 - 1, list7) : null) instanceof C2609810tL) {
                iIntValue = ((Number) C2533310h0.LJ.getValue()).intValue();
            } else if (!z2) {
                if (z3) {
                    List list8 = takoContentAssem3.LLLLL;
                    iIntValue = (list8 == null || (interfaceC2608910tC = (InterfaceC2608910tC) 0Ja2.LIZ(childAdapterPosition3 - 1, list8)) == null || (messageLIZ = C2608510t8.LIZ(interfaceC2608910tC)) == null || (takoMixFeedLJIIIZ = messageLIZ.LJIIIZ()) == null || takoMixFeedLJIIIZ.cardType != 1022) ? ((Number) C2533310h0.LIZLLL.getValue()).intValue() : ((Number) C2533310h0.LJI.getValue()).intValue();
                } else {
                    iIntValue = ((Number) C2533310h0.LJII.getValue()).intValue();
                }
            }
            rect.top = iIntValue;
        }
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        switch (this.$t) {
            case 0:
                LIZIZ$0(this, rect, view, recyclerView, r5);
                break;
            case 1:
                LIZIZ$1(this, rect, view, recyclerView, r5);
                break;
            case 2:
                LIZIZ$2(this, rect, view, recyclerView, r5);
                break;
            case 3:
                LIZIZ$3(this, rect, view, recyclerView, r5);
                break;
            case 4:
                LIZIZ$4(this, rect, view, recyclerView, r5);
                break;
            case 5:
                LIZIZ$5(this, rect, view, recyclerView, r5);
                break;
            case 6:
                LIZIZ$6(this, rect, view, recyclerView, r5);
                break;
            case 7:
                LIZIZ$7(this, rect, view, recyclerView, r5);
                break;
            case 8:
                LIZIZ$8(this, rect, view, recyclerView, r5);
                break;
            case 9:
                LIZIZ$9(this, rect, view, recyclerView, r5);
                break;
            case 10:
                LIZIZ$10(this, rect, view, recyclerView, r5);
                break;
            default:
                super.LIZIZ(rect, view, recyclerView, r5);
                break;
        }
    }
}
