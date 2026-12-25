package X;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingFirstTabPageFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingFirstTabPageFragment$onViewCreated$2$1$1$1", f = "CreatorRankingFirstTabPageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2257017ss extends 03z8 implements Function2<C2259817tK, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreatorRankingFirstTabPageFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2257017ss(CreatorRankingFirstTabPageFragment creatorRankingFirstTabPageFragment, 03z4<? super C2257017ss> r3) {
        super(2, r3);
        this.LLJJIJI = creatorRankingFirstTabPageFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C2257017ss c2257017ss = new C2257017ss(this.LLJJIJI, r4);
        c2257017ss.LL = obj;
        return c2257017ss;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [X.17tw] */
    public final Object invokeSuspend(Object obj) {
        03Fi r1;
        TuxTextView tuxTextView;
        02xm.LIZ("CreatorRankingFirstTabPageFragment@c16.onViewCreated$2$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2259817tK c2259817tK = (C2259817tK) this.LL;
        final CreatorRankingFirstTabPageFragment creatorRankingFirstTabPageFragment = this.LLJJIJI;
        creatorRankingFirstTabPageFragment.LLJLIL = c2259817tK;
        if (c2259817tK == null) {
            creatorRankingFirstTabPageFragment.LLJLILLLLZIIL = null;
            creatorRankingFirstTabPageFragment.LLJLL = null;
            View view = creatorRankingFirstTabPageFragment.LLJJJ;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            TuxTextView tuxTextView2 = creatorRankingFirstTabPageFragment.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                00fM.LJLLILLLL(8, tuxTextView2);
            }
            032B r2 = creatorRankingFirstTabPageFragment.LLJJLIIIJLLLLLLLZ;
            if (r2 != null) {
                r2.K(C2265317uD.LIZ, (C2259917tL) null, ((InterfaceC2248217rS) creatorRankingFirstTabPageFragment.LL.getValue()).YM(), (C2263617tw) null);
            }
        } else {
            if (!Intrinsics.LJI(creatorRankingFirstTabPageFragment.LLJLILLLLZIIL, c2259817tK.LIZ)) {
                C2256917sr c2256917sr = c2259817tK.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("renderSubNav firstRankType=");
                sbLIZ.append(creatorRankingFirstTabPageFragment.OY());
                sbLIZ.append(" subTabs=");
                sbLIZ.append(c2256917sr.LIZ.size());
                sbLIZ.append(" selectedSub=");
                sbLIZ.append(c2256917sr.LIZIZ);
                sbLIZ.append(" mode=");
                sbLIZ.append(c2256917sr.LJII);
                06Q7.LIZIZ("CreatorRankingFirstTabPageFragment", 02y4.LIZIZ(sbLIZ));
                List<C2239017py> list = c2256917sr.LIZ;
                C2257117st c2257117st = (C2257117st) creatorRankingFirstTabPageFragment.LLJL.getValue();
                c2257117st.getClass();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("submitList size=");
                sbLIZ2.append(list.size());
                06Q7.LIZIZ("CreatorRankingSubTabPagerAdapter", 02y4.LIZIZ(sbLIZ2));
                ((ArrayList) c2257117st.LLJJL).clear();
                ((ArrayList) c2257117st.LLJJL).addAll(list);
                c2257117st.notifyDataSetChanged();
                boolean z = c2256917sr.LJI;
                View view2 = creatorRankingFirstTabPageFragment.LLJJJ;
                if (view2 != null) {
                    00fM.LJLLILLLL(z ? 0 : 8, view2);
                }
                if (!z) {
                    TuxTextView tuxTextView3 = creatorRankingFirstTabPageFragment.LLJJJJLIIL;
                    if (tuxTextView3 != null) {
                        00fM.LJLLILLLL(8, tuxTextView3);
                    }
                } else if (c2256917sr.LJII == EnumC2262217ti.HISTORY) {
                    03G6 r0 = creatorRankingFirstTabPageFragment.LLJJJIL;
                    if (r0 != null) {
                        00fM.LJLLILLLL(8, r0);
                    }
                    TuxTextView tuxTextView4 = creatorRankingFirstTabPageFragment.LLJJJJ;
                    if (tuxTextView4 != null) {
                        00fM.LJLLILLLL(8, tuxTextView4);
                    }
                    TuxTextView tuxTextView5 = creatorRankingFirstTabPageFragment.LLJJJJJIL;
                    if (tuxTextView5 != null) {
                        00fM.LJLLILLLL(0, tuxTextView5);
                    }
                    TuxTextView tuxTextView6 = creatorRankingFirstTabPageFragment.LLJJJJJIL;
                    if (tuxTextView6 != null) {
                        tuxTextView6.setText(c2256917sr.LJIIIIZZ);
                    }
                    TuxTextView tuxTextView7 = creatorRankingFirstTabPageFragment.LLJJJJLIIL;
                    if (tuxTextView7 != null) {
                        00fM.LJLLILLLL(8, tuxTextView7);
                    }
                } else {
                    TuxTextView tuxTextView8 = creatorRankingFirstTabPageFragment.LLJJJJJIL;
                    if (tuxTextView8 != null) {
                        00fM.LJLLILLLL(8, tuxTextView8);
                    }
                    boolean z2 = c2256917sr.LIZLLL;
                    03G6 r12 = creatorRankingFirstTabPageFragment.LLJJJIL;
                    if (r12 != null) {
                        00fM.LJLLILLLL(z2 ? 0 : 8, r12);
                    }
                    TuxTextView tuxTextView9 = creatorRankingFirstTabPageFragment.LLJJJJ;
                    if (tuxTextView9 != null) {
                        00fM.LJLLILLLL(z2 ^ true ? 0 : 8, tuxTextView9);
                    }
                    if (!z2 && (tuxTextView = creatorRankingFirstTabPageFragment.LLJJJJ) != null) {
                        tuxTextView.setText(c2256917sr.LIZJ);
                    }
                    TuxTextView tuxTextView10 = creatorRankingFirstTabPageFragment.LLJJJJLIIL;
                    if (tuxTextView10 != null) {
                        00fM.LJLLILLLL(c2256917sr.LJ ? 0 : 8, tuxTextView10);
                    }
                    TuxTextView tuxTextView11 = creatorRankingFirstTabPageFragment.LLJJJJLIIL;
                    if (tuxTextView11 != null) {
                        tuxTextView11.setText(c2256917sr.LJFF);
                    }
                    03G6 r3 = creatorRankingFirstTabPageFragment.LLJJJIL;
                    if (r3 != null) {
                        if (r3.getTabCount() != list.size()) {
                            r3.LJIIJJI();
                            int i = 0;
                            for (Object obj2 : list) {
                                int i2 = i + 1;
                                if (i < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                0GOa r22 = r3.LJIIIZ();
                                r3.LIZIZ(r22, r3.LLJJJIL.size(), false);
                                CreatorRankingFirstTabPageFragment.NY(r22, ((C2239017py) obj2).LIZIZ, i == 0);
                                i = i2;
                            }
                        } else {
                            int size = list.size();
                            int i3 = 0;
                            while (i3 < size) {
                                0GOa r13 = r3.LJII(i3);
                                String str = ((C2239017py) ListProtector.get(list, i3)).LIZIZ;
                                boolean z3 = i3 == 0;
                                if (r13 != null && (r1 = r13.LJII) != null) {
                                    TextView textView = (TextView) r1.findViewById(R.id.text1);
                                    if (textView == null) {
                                        CreatorRankingFirstTabPageFragment.NY(r13, str, z3);
                                    } else {
                                        textView.setText(str);
                                        ImageView imageView = (ImageView) r1.findViewById(R.id.icon);
                                        if (imageView != null) {
                                            00fM.LJLLLL(8, imageView);
                                        }
                                        View viewFindViewById = r1.findViewById(2131396197);
                                        if (viewFindViewById == null) {
                                            continue;
                                        } else {
                                            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                                            if (layoutParams == null) {
                                                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                            }
                                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                            marginLayoutParams.setMarginStart(z3 ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8)));
                                            marginLayoutParams.setMarginEnd(0);
                                            00fM.U5(viewFindViewById, marginLayoutParams);
                                        }
                                    }
                                }
                                i3++;
                            }
                        }
                        int i4 = c2256917sr.LIZIZ;
                        int size2 = list.size() - 1;
                        if (size2 < 0) {
                            size2 = 0;
                        }
                        int iLJFF = 03K8.LJFF(i4, 0, size2);
                        ViewPager2 viewPager2 = creatorRankingFirstTabPageFragment.LLJJL;
                        if ((viewPager2 != null ? viewPager2.getCurrentItem() : 0) != iLJFF) {
                            creatorRankingFirstTabPageFragment.LLJJIJIL = true;
                            ViewPager2 viewPager22 = creatorRankingFirstTabPageFragment.LLJJL;
                            if (viewPager22 != null) {
                                viewPager22.LJIIIIZZ(iLJFF, false);
                            }
                            r3.LJIILL(r3.LJII(iLJFF), false);
                            creatorRankingFirstTabPageFragment.LLJJIJIL = false;
                        }
                        int tabCount = r3.getTabCount();
                        for (int i5 = 0; i5 < tabCount; i5++) {
                            0GOa r02 = r3.LJII(i5);
                            if (r02 != null) {
                                if (i5 == iLJFF) {
                                    CreatorRankingFirstTabPageFragment.LY(r02);
                                } else {
                                    CreatorRankingFirstTabPageFragment.MY(r02);
                                }
                            }
                        }
                    }
                }
                creatorRankingFirstTabPageFragment.LLJLILLLLZIIL = c2259817tK.LIZ;
            }
            if (!Intrinsics.LJI(creatorRankingFirstTabPageFragment.LLJLL, c2259817tK.LIZIZ)) {
                0OVk r4 = c2259817tK.LIZIZ;
                032B r32 = creatorRankingFirstTabPageFragment.LLJJLIIIJLLLLLLLZ;
                if (r32 != null) {
                    C2259817tK c2259817tK2 = creatorRankingFirstTabPageFragment.LLJLIL;
                    r32.K(r4, c2259817tK2 != null ? c2259817tK2.LIZJ : null, ((InterfaceC2248217rS) creatorRankingFirstTabPageFragment.LL.getValue()).YM(), (C2263617tw) new InterfaceC2265117uB() { // from class: X.17tw
                        @Override // X.InterfaceC2265117uB
                        public final void LIZ() {
                            ((CreatorRankingPageViewModel) creatorRankingFirstTabPageFragment.LLJJIJI.getValue()).onEvent(C2265417uE.LIZ);
                        }

                        @Override // X.InterfaceC2265117uB
                        public final void LIZIZ() {
                            ((CreatorRankingPageViewModel) creatorRankingFirstTabPageFragment.LLJJIJI.getValue()).onEvent(C2265517uF.LIZ);
                        }
                    });
                }
                creatorRankingFirstTabPageFragment.LLJLL = c2259817tK.LIZIZ;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorRankingFirstTabPageFragment@c16.onViewCreated$2$1$1$1");
        return unit;
    }
}
