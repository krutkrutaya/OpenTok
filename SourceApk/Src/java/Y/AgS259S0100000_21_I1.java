package Y;

import X.00fM;
import X.05hh;
import X.07Hl;
import X.0CXQ;
import X.0CXS;
import X.0QqP;
import X.C030D;
import X.C032S;
import X.C040A;
import X.C042Q;
import X.C046Z;
import X.C0kzW;
import X.C0l0M;
import X.C0l4D;
import X.C0l4M;
import X.C0lGB;
import X.C0lGE;
import X.C0lGJ;
import X.C0mFB;
import X.C0mFD;
import X.C0mHS;
import X.C0mHY;
import X.C0mKR;
import X.C0mSP;
import X.C0mSR;
import X.C100010ltM;
import X.C111410mSa;
import X.C124290mrQ;
import X.C363507oV;
import X.C79820l4n;
import X.InterfaceC137703gY;
import X.InterfaceC252503z4;
import android.os.Bundle;
import android.os.Message;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailAwemeListModel;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailHeaderModel;
import com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailViewModel;
import com.ss.android.ugc.aweme.creativedetail.datamodel.CreativeToolDetailModel;
import com.ss.android.ugc.aweme.creativedetail.viewmodel.CreativeToolDetailViewModel;
import com.ss.android.ugc.aweme.favorites.business.playlist.PlaylistCollectionVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaCacheService;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.viewmodel.SeriesPanelSquareViewModel;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.viewmodel.MusicDetailViewModel;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.innerfeed.component.PostPurchaseModalComponent;
import com.ss.android.ugc.aweme.series.innerfeed.firstepisodeguide.DramaFirstEpisodeAnchorAssem;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionInfo;
import com.ss.android.ugc.aweme.social.thought.ui.like.SocialThoughtLikePanelFragment;
import com.ss.android.ugc.aweme.topic.book.detail.api.BookDetailResp;
import com.ss.android.ugc.aweme.topic.book.detail.vm.BookDetailVM;
import com.ss.android.ugc.aweme.topic.book.model.BookDetail;
import com.ss.android.ugc.aweme.topic.movie.detail.api.MovieDetailResp;
import com.ss.android.ugc.aweme.topic.movie.detail.vm.MovieDetailVM;
import com.tts.oecverify.BdTuring;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AgS259S0100000_21_I1 implements InterfaceC137703gY {
    public final int $t;
    public Object l0;

    public AgS259S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object emit$0(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0CXS r3 = (0CXQ) obj;
        if (r3 instanceof 0CXS) {
            CreativeToolDetailModel creativeToolDetailModel = ((C0mKR) r3.LJ).LIZ;
            if (creativeToolDetailModel != null) {
                ((CreativeToolDetailViewModel) agS259S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1(creativeToolDetailModel, 16));
            }
        } else if (r3 instanceof 0QqP) {
            ((CreativeToolDetailViewModel) agS259S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((0CXQ) r3, (0CXQ<C0mKR>) 17));
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        C0lGE c0lGE = (C0lGE) obj;
        String str = c0lGE.LIZ;
        String str2 = c0lGE.LIZIZ;
        Map<String, Object> map = c0lGE.LIZJ;
        C0lGJ c0lGJ = (C0lGJ) agS259S0100000_21_I1.l0;
        C040A.LIZLLL(c0lGJ.LLJJJ, null, null, new C0lGB(c0lGJ, str, str2, map, null), 3);
        return Unit.LIZ;
    }

    public static final Object emit$10(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        05hh r4;
        String string;
        C0mFD c0mFD = (C0mFD) obj;
        SocialThoughtLikePanelFragment socialThoughtLikePanelFragment = (SocialThoughtLikePanelFragment) agS259S0100000_21_I1.l0;
        C032S c032s = socialThoughtLikePanelFragment.LLJJJJJIL;
        if (c032s != null && (r4 = socialThoughtLikePanelFragment.LLJJJJLIIL) != null) {
            Bundle arguments = socialThoughtLikePanelFragment.getArguments();
            if (arguments == null || (string = arguments.getString("enter_from")) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            List<ThoughtInteractionInfo> list = c0mFD.LIZIZ;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                User user = ((ThoughtInteractionInfo) it.next()).userInfo;
                if (user != null) {
                    arrayList.add(new C0mFB(user, string));
                }
            }
            c032s.getState().LJIILL(arrayList, null);
            if (c0mFD.LJ && arrayList.isEmpty()) {
                00fM.LLD(8, c032s);
                00fM.LLLZI(r4, 0);
                r4.LJ();
            } else {
                00fM.LLLZI(r4, 8);
                00fM.LLD(0, c032s);
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ArrayList<Aweme> arrayList;
        0CXS r2 = (0CXQ) obj;
        if (r2 instanceof 0CXS) {
            AIPortraitDetailAwemeListModel aIPortraitDetailAwemeListModel = ((C0mSR) r2.LJ).LIZ;
            if (aIPortraitDetailAwemeListModel == null || (arrayList = aIPortraitDetailAwemeListModel.awemeList) == null || arrayList.isEmpty()) {
                ((C0mSP) agS259S0100000_21_I1.l0).LJIILIIL();
            } else if (aIPortraitDetailAwemeListModel != null) {
                C0mSP c0mSP = (C0mSP) agS259S0100000_21_I1.l0;
                Message message = new Message();
                message.obj = aIPortraitDetailAwemeListModel;
                c0mSP.mHandler.sendMessage(message);
            }
        } else if (r2 instanceof 0QqP) {
            ((C0mSP) agS259S0100000_21_I1.l0).LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object emit$12(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        C046Z c046z = (C046Z) agS259S0100000_21_I1.l0;
        C030D.m2constructorimpl(obj);
        c046z.resumeWith(obj);
        return Unit.LIZ;
    }

    public static final Object emit$13(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0CXS r6 = (0CXQ) obj;
        if (r6 instanceof 0CXS) {
            MovieDetailResp movieDetailResp = ((C0mHS) r6.LJ).LIZ;
            if (movieDetailResp != null) {
                MovieDetailVM movieDetailVM = (MovieDetailVM) agS259S0100000_21_I1.l0;
                if (movieDetailResp.detail != null) {
                    movieDetailVM.setState(new AwS542S0100000_21_I1(movieDetailResp, 655));
                    movieDetailVM.LLJJIJI = movieDetailResp.isCollected;
                } else {
                    movieDetailVM.setState(AFwS197S0000000_21_I1.get$arr$(438));
                }
            }
            ((MovieDetailVM) agS259S0100000_21_I1.l0).LLJJIJIIJIL = false;
        } else if (r6 instanceof 0QqP) {
            ((MovieDetailVM) agS259S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((0CXQ) r6, (0CXQ<C0mKR>) 656));
            ((MovieDetailVM) agS259S0100000_21_I1.l0).LLJJIJIIJIL = false;
        } else {
            ((MovieDetailVM) agS259S0100000_21_I1.l0).LLJJIJIIJIL = false;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$14(Y.AgS259S0100000_21_I1 r5, java.lang.Object r6, X.InterfaceC252503z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C102450lxI
            if (r0 == 0) goto L3e
            r4 = r7
            X.0lxI r4 = (X.C102450lxI) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L44
            X.C2641042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.C2641042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.InterfaceC137703gY) r1
            r0 = r6
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L3e:
            X.0lxI r4 = new X.0lxI
            r4.<init>(r5, r7)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS259S0100000_21_I1.emit$14(Y.AgS259S0100000_21_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$15(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        CollectionDetailModel collectionDetailModel = (CollectionDetailModel) obj;
        if (collectionDetailModel != null) {
            ((SeriesPanelSquareViewModel) agS259S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1(collectionDetailModel, 702));
        }
        return Unit.LIZ;
    }

    public static final Object emit$16(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        CollectionDetailModel collectionDetailModel = (CollectionDetailModel) obj;
        if (collectionDetailModel != null) {
            ((SeriesDetailVideoListViewModel) agS259S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1(collectionDetailModel, 768));
        }
        return Unit.LIZ;
    }

    public static final Object emit$17(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        Object objInvoke = ((Function2) agS259S0100000_21_I1.l0).invoke(obj, interfaceC252503z4);
        return objInvoke != C042Q.LJFF() ? Unit.LIZ : objInvoke;
    }

    public static final Object emit$18(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0CXS r3 = (0CXQ) obj;
        if (r3 instanceof 0CXS) {
            MusicDetail musicDetail = ((C124290mrQ) r3.LJ).LIZ;
            if (musicDetail != null) {
                ((MusicDetailViewModel) agS259S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1(musicDetail, 799));
            }
        } else if (r3 instanceof 0QqP) {
            ((MusicDetailViewModel) agS259S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((0CXQ) r3, (0CXQ<C0mKR>) 800));
        }
        return Unit.LIZ;
    }

    public static final Object emit$19(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0CXS r6 = (0CXQ) obj;
        if (r6 instanceof 0CXS) {
            BookDetailResp bookDetailResp = ((C0mHY) r6.LJ).LIZ;
            if (bookDetailResp != null) {
                BookDetailVM bookDetailVM = (BookDetailVM) agS259S0100000_21_I1.l0;
                BookDetail bookDetail = bookDetailResp.detail;
                if (bookDetail != null) {
                    bookDetail.id = bookDetailVM.Ka3();
                }
                bookDetailVM.setState(new AwS542S0100000_21_I1(bookDetailResp, 803));
                bookDetailVM.LLJJIJI = bookDetailResp.isCollected;
            }
            ((BookDetailVM) agS259S0100000_21_I1.l0).LLJJIJIIJIL = false;
        } else if (r6 instanceof 0QqP) {
            ((BookDetailVM) agS259S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((0CXQ) r6, (0CXQ<C0mKR>) 804));
            ((BookDetailVM) agS259S0100000_21_I1.l0).LLJJIJIIJIL = false;
        } else {
            ((BookDetailVM) agS259S0100000_21_I1.l0).LLJJIJIIJIL = false;
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        0CXS r3 = (0CXQ) obj;
        if (r3 instanceof 0CXS) {
            AIPortraitDetailHeaderModel aIPortraitDetailHeaderModel = ((C111410mSa) r3.LJ).LIZ;
            if (aIPortraitDetailHeaderModel != null) {
                ((AIPortraitDetailViewModel) agS259S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1(aIPortraitDetailHeaderModel, 32));
            }
        } else if (r3 instanceof 0QqP) {
            ((AIPortraitDetailViewModel) agS259S0100000_21_I1.l0).setState(new AwS542S0100000_21_I1((0CXQ) r3, (0CXQ<C0mKR>) 33));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object emit$3(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        Object next;
        C363507oV c363507oV = (C363507oV) obj;
        if (((Boolean) c363507oV.LIZIZ).booleanValue()) {
            ((PlaylistCollectionVM) agS259S0100000_21_I1.l0).manualListRefresh();
            ((PlaylistCollectionVM) agS259S0100000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(50));
        } else {
            List list = ((PlaylistCollectionVM) agS259S0100000_21_I1.l0).getState().LL.LLJJIJIL;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((C100010ltM) next).LL.id, c363507oV.LIZ)) {
                        break;
                    }
                }
                C100010ltM c100010ltM = (C100010ltM) next;
                if (c100010ltM != null) {
                    ((PlaylistCollectionVM) agS259S0100000_21_I1.l0).listRemoveItem(c100010ltM);
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS259S0100000_21_I1 r6, java.lang.Object r7, X.InterfaceC252503z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C100050ltQ
            if (r0 == 0) goto L3e
            r5 = r8
            X.0ltQ r5 = (X.C100050ltQ) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L44
            X.C2641042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.C2641042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.InterfaceC137703gY) r2
            r0 = r7
            X.07oV r0 = (X.C363507oV) r0
            X.07oT r1 = r0.LIZJ
            X.07oT r0 = X.EnumC363307oT.MUTATION
            if (r1 != r0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L3e:
            X.0ltQ r5 = new X.0ltQ
            r5.<init>(r6, r8)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS259S0100000_21_I1.emit$4(Y.AgS259S0100000_21_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$5(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        C0l0M c0l0M = (C0l0M) obj;
        ((PostPurchaseModalComponent) agS259S0100000_21_I1.l0).LL = new C0kzW(c0l0M.LIZ, c0l0M.LJ, c0l0M.LIZIZ, c0l0M.LIZJ, c0l0M.LIZLLL, c0l0M.LJFF);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$6(Y.AgS259S0100000_21_I1 r5, java.lang.Object r6, X.InterfaceC252503z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C0l3X
            if (r0 == 0) goto L39
            r4 = r7
            X.0l3X r4 = (X.C0l3X) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L3f
            X.C2641042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.C2641042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.InterfaceC137703gY) r1
            boolean r0 = r6 instanceof X.C0l0M
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.0l3X r4 = new X.0l3X
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS259S0100000_21_I1.emit$6(Y.AgS259S0100000_21_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$7(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((Number) obj).intValue();
        VideoItemParams videoItemParams = ((DramaFirstEpisodeAnchorAssem) agS259S0100000_21_I1.l0).LLLFFI;
        if (videoItemParams != null) {
            ((DramaFirstEpisodeAnchorAssem) agS259S0100000_21_I1.l0).gu(videoItemParams);
        }
        return Unit.LIZ;
    }

    public static final Object emit$8(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        ((Number) obj).intValue();
        VideoItemParams videoItemParams = ((DramaFirstEpisodeAnchorAssem) agS259S0100000_21_I1.l0).LLLFFI;
        if (videoItemParams != null) {
            ((DramaFirstEpisodeAnchorAssem) agS259S0100000_21_I1.l0).gu(videoItemParams);
        }
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS259S0100000_21_I1 agS259S0100000_21_I1, Object obj, InterfaceC252503z4 interfaceC252503z4) {
        C0l4D c0l4DLJFF;
        C0l4D c0l4DLJFF2;
        CollectionDetailModel collectionDetailModel = (CollectionDetailModel) obj;
        if (collectionDetailModel != null) {
            SeriesInnerFeedViewModel seriesInnerFeedViewModel = (SeriesInnerFeedViewModel) agS259S0100000_21_I1.l0;
            seriesInnerFeedViewModel.yf(collectionDetailModel);
            C0l4M c0l4M = seriesInnerFeedViewModel.gb3().LLJJL;
            Integer numLJ = 07Hl.LJ(collectionDetailModel.tabRange);
            Integer numLJ2 = 07Hl.LJ(collectionDetailModel.collectionVideoNum);
            c0l4M.getClass();
            MiniDramaCacheService.LIZ.getClass();
            MiniDramaCacheService miniDramaCacheServiceLIZ = C79820l4n.LIZ();
            if (miniDramaCacheServiceLIZ != null && (c0l4DLJFF2 = miniDramaCacheServiceLIZ.LJFF(c0l4M.LL.LIZ())) != null) {
                if (numLJ != null) {
                    numLJ.intValue();
                }
                c0l4DLJFF2.LJIILIIL();
            }
            MiniDramaCacheService miniDramaCacheServiceLIZ2 = C79820l4n.LIZ();
            if (miniDramaCacheServiceLIZ2 != null && (c0l4DLJFF = miniDramaCacheServiceLIZ2.LJFF(c0l4M.LL.LIZ())) != null) {
                c0l4DLJFF.LJIILL(numLJ2 != null ? numLJ2.intValue() : 0);
            }
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, interfaceC252503z4);
            case 1:
                return emit$1(this, obj, interfaceC252503z4);
            case 2:
                return emit$2(this, obj, interfaceC252503z4);
            case 3:
                return emit$3(this, obj, interfaceC252503z4);
            case 4:
                return emit$4(this, obj, interfaceC252503z4);
            case 5:
                return emit$5(this, obj, interfaceC252503z4);
            case 6:
                return emit$6(this, obj, interfaceC252503z4);
            case Http2.TYPE_GOAWAY /* 7 */:
                return emit$7(this, obj, interfaceC252503z4);
            case 8:
                return emit$8(this, obj, interfaceC252503z4);
            case 9:
                return emit$9(this, obj, interfaceC252503z4);
            case 10:
                return emit$10(this, obj, interfaceC252503z4);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return emit$11(this, obj, interfaceC252503z4);
            case 12:
                return emit$12(this, obj, interfaceC252503z4);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return emit$13(this, obj, interfaceC252503z4);
            case 14:
                return emit$14(this, obj, interfaceC252503z4);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return emit$15(this, obj, interfaceC252503z4);
            case 16:
                return emit$16(this, obj, interfaceC252503z4);
            case 17:
                return emit$17(this, obj, interfaceC252503z4);
            case 18:
                return emit$18(this, obj, interfaceC252503z4);
            case 19:
                return emit$19(this, obj, interfaceC252503z4);
            default:
                return null;
        }
    }
}
