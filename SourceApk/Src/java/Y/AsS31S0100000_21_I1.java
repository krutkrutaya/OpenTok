package Y;

import X.00IG;
import X.00fM;
import X.02y4;
import X.04nN;
import X.063X;
import X.063x;
import X.063z;
import X.0CoK;
import X.0IpR;
import X.0Iqa;
import X.0Ir0;
import X.0Ir2;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JLw;
import X.1O4q;
import X.AbstractC286807Pa;
import X.AnonymousClass0304;
import X.C03M1;
import X.C03SI;
import X.C040A;
import X.C047M;
import X.C07QX;
import X.C09M3;
import X.C0lJ7;
import X.C0lP5;
import X.C0lPK;
import X.C0lRM;
import X.C0lRY;
import X.C0mFD;
import X.C0mFG;
import X.C0n75;
import X.C138803gj;
import X.C83510lIs;
import X.C85240lPj;
import X.C86120lSt;
import X.InterfaceC115303cw;
import android.content.Context;
import android.os.SystemClock;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commercialize.profile.AdFakeUserProfileAwemeListFragment;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationListAssem;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel;
import com.ss.android.ugc.aweme.detail.prefab.ability.PageContentScrollAbility;
import com.ss.android.ugc.aweme.favorites.business.video.FavoriteVideoTabRootFragment;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteSearchViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.minidrama.image.DramaImagePerfCenterService;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageFragment;
import com.ss.android.ugc.aweme.series.feed.profile.assme.SeriesProfileTabAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel;
import com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtInteractionVM;
import com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtLikePanelFragment;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS6S0002000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AsS31S0100000_21_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS31S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i) {
        String aid;
        Aweme aweme;
        String authorUid;
        Aweme aweme2;
        if (i != 0 && i == 2) {
            1O4q r5 = (1O4q) asS31S0100000_21_I1.l0;
            r5.getClass();
            063X r4 = new 063X();
            String strEnterFrom = CommentContextSourceKt.enterFrom(r5.LJJIJIL());
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (strEnterFrom == null) {
                strEnterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            063z r2 = 063x.LIZ;
            r4.LJI("enter_from", strEnterFrom, r2);
            CommentContextSource commentContextSourceLJJIJIL = r5.LJJIJIL();
            if (commentContextSourceLJJIJIL == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceLJJIJIL)) == null || (aid = aweme2.getAid()) == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r4.LJI("group_id", aid, r2);
            CommentContextSource commentContextSourceLJJIJIL2 = r5.LJJIJIL();
            if (commentContextSourceLJJIJIL2 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceLJJIJIL2)) != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
                str = authorUid;
            }
            r4.LJI("author_id", str, r2);
            C047M.LJIIZILJ("vertical_scroll_gift_panel", r4.LIZ);
        }
    }

    public static final void LJJIIZI$1(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((AdFakeUserProfileAwemeListFragment) asS31S0100000_21_I1.l0).LY(false);
        }
    }

    public static final void LJJIIZI$2(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i) {
        ((BaseCheckupRelationViewModel) ((BaseCheckupRelationListAssem) asS31S0100000_21_I1.l0).Xs()).LL.postValue("onScrollStateChanged");
    }

    public static final void LJJIIZI$3(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i) {
        Iterator<C0lRM> it = ((SeriesProfileTabAssem) asS31S0100000_21_I1.l0).Xs().LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public static final void LJJIIZI$4(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((SeriesCenterSubPageAssem) asS31S0100000_21_I1.l0).LLJZ = 0L;
        }
    }

    public static final void LJJIIZI$5(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            C85240lPj c85240lPj = (C85240lPj) asS31S0100000_21_I1.l0;
            c85240lPj.LJI = 0L;
            c85240lPj.LJII = 0;
            c85240lPj.LIZJ(false);
            return;
        }
        if (i == 1) {
            C85240lPj c85240lPj2 = (C85240lPj) asS31S0100000_21_I1.l0;
            c85240lPj2.LJI = 0L;
            c85240lPj2.LJII = 0;
        }
    }

    public static final void LJJIIZI$6(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i) {
        if (i != 1) {
            return;
        }
        C86120lSt c86120lSt = (C86120lSt) asS31S0100000_21_I1.l0;
        c86120lSt.getClass();
        c86120lSt.LIZJ = false;
        c86120lSt.LIZ();
    }

    public static final void LJJIIZI$7(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            SeriesHistorySubPageFragment seriesHistorySubPageFragment = (SeriesHistorySubPageFragment) asS31S0100000_21_I1.l0;
            if (seriesHistorySubPageFragment.LLJJIJI) {
                seriesHistorySubPageFragment.LLJJIJI = false;
            }
            seriesHistorySubPageFragment.OY();
        }
    }

    public static final void LJJIJ$0(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i, int i2) {
        PageContentScrollAbility pageContentScrollAbility = (PageContentScrollAbility) 04nN.LIZ((InterfaceC115303cw) asS31S0100000_21_I1.l0, PageContentScrollAbility.class, (String) null);
        if (pageContentScrollAbility != null) {
            pageContentScrollAbility.Ov(recyclerView.computeVerticalScrollOffset());
        }
    }

    public static final void LJJIJ$1(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i, int i2) {
        Context context;
        int i3;
        Context context2;
        FavoriteVideoTabRootFragment favoriteVideoTabRootFragment = (FavoriteVideoTabRootFragment) asS31S0100000_21_I1.l0;
        if (!favoriteVideoTabRootFragment.LLJLLIL) {
            int i4 = favoriteVideoTabRootFragment.LLJLL + i2;
            if (i4 < 0) {
                i4 = 0;
            }
            favoriteVideoTabRootFragment.LLJLL = i4;
            if (recyclerView.computeVerticalScrollOffset() == 0) {
                ((FavoriteVideoTabRootFragment) asS31S0100000_21_I1.l0).LLJLL = 0;
            }
        }
        ((FavoriteVideoTabRootFragment) asS31S0100000_21_I1.l0).xZ();
        if (((FavoriteVideoTabRootFragment) asS31S0100000_21_I1.l0).LLJJIJI) {
            if (recyclerView.computeVerticalScrollOffset() < ((FavoriteVideoTabRootFragment) asS31S0100000_21_I1.l0).mZ()) {
                FavoriteVideoTabRootFragment favoriteVideoTabRootFragment2 = (FavoriteVideoTabRootFragment) asS31S0100000_21_I1.l0;
                if (favoriteVideoTabRootFragment2.LLL) {
                    favoriteVideoTabRootFragment2.LLL = false;
                    ViewGroup viewGroup = favoriteVideoTabRootFragment2.LLLILZ;
                    if (viewGroup != null && (context = favoriteVideoTabRootFragment2.getContext()) != null) {
                        float fVY = FavoriteVideoTabRootFragment.VY(viewGroup);
                        0Iu2 r0 = favoriteVideoTabRootFragment2.LLLF;
                        if (r0 != null) {
                            r0.LIZ();
                        }
                        0Iu2 r9 = new 0Iu2(context, viewGroup, new 0Iu1(0Iu3.SPRING, favoriteVideoTabRootFragment2.LLLFF, AnonymousClass0304.LJIIJJI(new 0Ir2("alpha", new 0Ir0(1.0f, 0.0f)), new 0Ir2("translationY", new 0JLw(0.0f, fVY)))), false);
                        r9.LJI = r9.LIZIZ(new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.33f), new 0IpR(0.86f), new 0IpR(0.2f), new 0IpR(1.0f), 200L), AnonymousClass0304.LJIIJJI(new 0Ir2("alpha", new 0Ir0(1.0f, 0.0f)), new 0Ir2("translationY", new 0JLw(0.0f, fVY)))));
                        r9.LJII(true);
                        favoriteVideoTabRootFragment2.LLLF = r9;
                    }
                    ((FavoriteVideoTabRootFragment) asS31S0100000_21_I1.l0).bZ();
                    return;
                }
                return;
            }
            FavoriteVideoTabRootFragment favoriteVideoTabRootFragment3 = (FavoriteVideoTabRootFragment) asS31S0100000_21_I1.l0;
            if (favoriteVideoTabRootFragment3.LLL) {
                return;
            }
            favoriteVideoTabRootFragment3.LLL = true;
            ViewGroup viewGroup2 = favoriteVideoTabRootFragment3.LLLILZ;
            if (viewGroup2 != null && (context2 = favoriteVideoTabRootFragment3.getContext()) != null) {
                float fVY2 = FavoriteVideoTabRootFragment.VY(viewGroup2);
                00fM.Ed(fVY2, viewGroup2);
                00fM.N4(0.0f, viewGroup2);
                0Iu2 r02 = favoriteVideoTabRootFragment3.LLLF;
                if (r02 != null) {
                    r02.LIZ();
                }
                0Iu2 r8 = new 0Iu2(context2, viewGroup2, new 0Iu1(0Iu3.SPRING, favoriteVideoTabRootFragment3.LLLFF, AnonymousClass0304.LJIIJJI(new 0Ir2("alpha", new 0Ir0(0.0f, 1.0f)), new 0Ir2("translationY", new 0JLw(fVY2, 0.0f)))), false);
                r8.LJI = r8.LIZIZ(new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.33f), new 0IpR(0.86f), new 0IpR(0.2f), new 0IpR(1.0f), 200L), AnonymousClass0304.LJIIJJI(new 0Ir2("alpha", new 0Ir0(0.0f, 1.0f)), new 0Ir2("translationY", new 0JLw(fVY2, 0.0f)))));
                r8.LJII(true);
                favoriteVideoTabRootFragment3.LLLF = r8;
            }
            ((FavoriteVideoTabRootFragment) asS31S0100000_21_I1.l0).bZ();
            FavoriteSearchViewModel favoriteSearchViewModelXY = ((FavoriteVideoTabRootFragment) asS31S0100000_21_I1.l0).XY();
            if (favoriteSearchViewModelXY == null || !Intrinsics.LJI(favoriteSearchViewModelXY.LLJJIJI.getValue(), Boolean.TRUE) || !favoriteSearchViewModelXY.LLJJLIIIJLLLLLLLZ || (i3 = favoriteSearchViewModelXY.LLJJL) < 0) {
                return;
            }
            Set<String> set = C0n75.LIZ;
            String str = favoriteSearchViewModelXY.LLJJJJJIL;
            String str2 = favoriteSearchViewModelXY.LLJJJJLIIL;
            String str3 = favoriteSearchViewModelXY.LLJL;
            if (str3 == null) {
                str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C0n75.LIZ(i3, str, str2, "search_box", str3);
        }
    }

    public static final void LJJIJ$2(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i, int i2) {
        ((MusicDetailAwemeListFragment) asS31S0100000_21_I1.l0).yZ().setState(new AwS6S0002000_21_I1(i, i2, 1));
    }

    public static final void LJJIJ$3(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        SeriesCenterSubPageAssemViewModel seriesCenterSubPageAssemViewModelFt = ((SeriesCenterSubPageAssem) asS31S0100000_21_I1.l0).Xs();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindLastVisibleItemPosition < 0) {
            seriesCenterSubPageAssemViewModelFt.getClass();
            return;
        }
        seriesCenterSubPageAssemViewModelFt.LLJL = iFindLastVisibleItemPosition;
        if (iFindLastVisibleItemPosition > seriesCenterSubPageAssemViewModelFt.LLJJLIIIJLLLLLLLZ) {
            seriesCenterSubPageAssemViewModelFt.LLJJLIIIJLLLLLLLZ = iFindLastVisibleItemPosition;
        }
    }

    public static final void LJJIJ$4(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i, int i2) {
        GridLayoutManager gridLayoutManager;
        int iLJIIIIZZ;
        int iFindLastVisibleItemPosition;
        DramaImagePerfCenterService dramaImagePerfCenterService;
        C0lPK c0lPK;
        ShortDramaOverview shortDramaOverview;
        UrlModel urlModel;
        List<String> urlList;
        String str;
        int scrollState = recyclerView.getScrollState();
        if ((scrollState == 1 || scrollState == 2) && i2 >= 2) {
            GridLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
                return;
            }
            SeriesCenterSubPageAssem seriesCenterSubPageAssem = (SeriesCenterSubPageAssem) asS31S0100000_21_I1.l0;
            seriesCenterSubPageAssem.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = seriesCenterSubPageAssem.LLJZ;
            seriesCenterSubPageAssem.LLJZ = jElapsedRealtime;
            if (j != 0) {
                long j2 = jElapsedRealtime - j;
                if (j2 < 1) {
                    j2 = 1;
                }
                if ((i2 * 1000.0f) / j2 > 800.0f || (iLJIIIIZZ = seriesCenterSubPageAssem.Ts().getState().LJIIIIZZ()) <= 0 || (iFindLastVisibleItemPosition = gridLayoutManager.findLastVisibleItemPosition()) == -1) {
                    return;
                }
                int i3 = gridLayoutManager.LLJJIJI;
                ArrayList arrayList = new ArrayList();
                HashSet hashSet = new HashSet();
                int i4 = iFindLastVisibleItemPosition + 1;
                int iMin = Math.min(iFindLastVisibleItemPosition + i3, iLJIIIIZZ - 1);
                if (i4 <= iMin) {
                    while (true) {
                        C07QX c07qxLJI = seriesCenterSubPageAssem.Ts().getState().LJI(i4);
                        if ((c07qxLJI instanceof C0lPK) && (c0lPK = (C0lPK) c07qxLJI) != null && (shortDramaOverview = c0lPK.LLJJIJI) != null && (urlModel = shortDramaOverview.cover) != null && (urlList = urlModel.getUrlList()) != null && (str = (String) C03SI.LJJLIIIJ(0, urlList)) != null && (!c0.LJJJJJ(str)) && !seriesCenterSubPageAssem.LLL.contains(str) && hashSet.add(str)) {
                            arrayList.add(str);
                        }
                        if (i4 == iMin) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
                if (arrayList.isEmpty() || (dramaImagePerfCenterService = (DramaImagePerfCenterService) PluggableExtentionKt.pluggableSpi$default(DramaImagePerfCenterService.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("series_discover_slow_scroll_cover#");
                C0lJ7 c0lJ7Ys = seriesCenterSubPageAssem.Ys();
                sbLIZ.append(c0lJ7Ys != null ? c0lJ7Ys.LLJJIJI : null);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                dramaImagePerfCenterService.LIZJ(2, strLIZIZ, C0lRY.DISCOVER.getSceneTag(), arrayList);
                seriesCenterSubPageAssem.LLJZIJLIL = strLIZIZ;
                seriesCenterSubPageAssem.LLL.addAll(arrayList);
            }
        }
    }

    public static final void LJJIJ$5(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i, int i2) {
        SeriesCenterSubPageAssem seriesCenterSubPageAssem = (SeriesCenterSubPageAssem) asS31S0100000_21_I1.l0;
        C0lP5 state = seriesCenterSubPageAssem.Xs().getState();
        state.getClass();
        AbstractC286807Pa abstractC286807Pa = state.getListState().LLJJIJI;
        if (((Number) C83510lIs.LIZ.getValue()).intValue() == 1 && (abstractC286807Pa instanceof 0CoK)) {
            if (i2 < 0) {
                seriesCenterSubPageAssem.LLJJJJLIIL = true;
            } else {
                if (i2 <= 0 || !seriesCenterSubPageAssem.LLJJJJLIIL || seriesCenterSubPageAssem.LLJJJJJIL) {
                    return;
                }
                seriesCenterSubPageAssem.LLJJJJJIL = true;
                seriesCenterSubPageAssem.Xs().manualListRetry(C09M3.Next);
            }
        }
    }

    public static final void LJJIJ$6(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        Object value;
        if (i2 <= 0) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        if (linearLayoutManager.getItemCount() - linearLayoutManager.findLastVisibleItemPosition() <= 5) {
            SocialThoughtInteractionVM socialThoughtInteractionVM = (SocialThoughtInteractionVM) ((SocialThoughtLikePanelFragment) asS31S0100000_21_I1.l0).LLJJJJ.getValue();
            C0mFD c0mFD = (C0mFD) socialThoughtInteractionVM.LL.getValue();
            String str = c0mFD.LIZ;
            if (str == null || c0mFD.LJ || !c0mFD.LIZLLL) {
                return;
            }
            C138803gj c138803gj = socialThoughtInteractionVM.LL;
            do {
                value = c138803gj.getValue();
            } while (!c138803gj.compareAndSet(value, C0mFD.LIZ((C0mFD) value, null, null, false, true, null, 47)));
            C040A.LIZLLL(ViewModelKt.getViewModelScope(socialThoughtInteractionVM), C03M1.LIZJ, null, new C0mFG(str, c0mFD.LIZJ, socialThoughtInteractionVM, null), 2);
        }
    }

    public static final void LJJIJ$7(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i, int i2) {
        int scrollState = recyclerView.getScrollState();
        boolean z = true;
        if (scrollState == 1 || scrollState == 2) {
            if (i2 < 0) {
                C85240lPj c85240lPj = (C85240lPj) asS31S0100000_21_I1.l0;
                c85240lPj.LJI = 0L;
                c85240lPj.LJII = 0;
                c85240lPj.LIZJ(false);
                return;
            }
            if (i2 == 0) {
                return;
            }
            C85240lPj c85240lPj2 = (C85240lPj) asS31S0100000_21_I1.l0;
            c85240lPj2.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (c85240lPj2.LJI == 0) {
                c85240lPj2.LJI = jElapsedRealtime;
            }
            int i3 = c85240lPj2.LJII + i2;
            c85240lPj2.LJII = i3;
            long j = jElapsedRealtime - c85240lPj2.LJI;
            if (j < 200 || i3 < 16) {
                return;
            }
            float f = i3 * 1000.0f;
            if (j < 1) {
                j = 1;
            }
            float f2 = f / j;
            c85240lPj2.LJI = 0L;
            c85240lPj2.LJII = 0;
            if (!c85240lPj2.LJIIIZ ? f2 < 8000.0f : f2 < 5000.0f && jElapsedRealtime - c85240lPj2.LJIIIIZZ >= 200) {
                z = false;
            }
            c85240lPj2.LIZJ(z);
        }
    }

    public static final void LJJIJ$8(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i, int i2) {
        PageContentScrollAbility pageContentScrollAbility = (PageContentScrollAbility) 04nN.LIZ((InterfaceC115303cw) asS31S0100000_21_I1.l0, PageContentScrollAbility.class, (String) null);
        if (pageContentScrollAbility != null) {
            pageContentScrollAbility.Ov(recyclerView.computeVerticalScrollOffset());
        }
    }

    public static final void LJJIJ$9(AsS31S0100000_21_I1 asS31S0100000_21_I1, RecyclerView recyclerView, int i, int i2) {
        C86120lSt c86120lSt = (C86120lSt) asS31S0100000_21_I1.l0;
        if (c86120lSt.LIZLLL || c86120lSt.LIZJ) {
            return;
        }
        if (i2 == 0 && i == 0) {
            return;
        }
        int scrollState = recyclerView.getScrollState();
        if (scrollState == 1 || scrollState == 2) {
            ((C86120lSt) asS31S0100000_21_I1.l0).LIZ();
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
            case 5:
            case Http2.TYPE_GOAWAY /* 7 */:
            case 9:
            case 10:
            case 12:
            default:
                super.LJJIIZI(recyclerView, i);
                break;
            case 6:
                LJJIIZI$3(this, recyclerView, i);
                break;
            case 8:
                LJJIIZI$4(this, recyclerView, i);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LJJIIZI$5(this, recyclerView, i);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                LJJIIZI$6(this, recyclerView, i);
                break;
            case 14:
                LJJIIZI$7(this, recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 3:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 4:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 5:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            case 6:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LJJIJ$3(this, recyclerView, i, i2);
                break;
            case 8:
                LJJIJ$4(this, recyclerView, i, i2);
                break;
            case 9:
                LJJIJ$5(this, recyclerView, i, i2);
                break;
            case 10:
                LJJIJ$6(this, recyclerView, i, i2);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LJJIJ$7(this, recyclerView, i, i2);
                break;
            case 12:
                LJJIJ$8(this, recyclerView, i, i2);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                LJJIJ$9(this, recyclerView, i, i2);
                break;
        }
    }
}
