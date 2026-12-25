package X;

import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.Avatars;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.recommend.RecommendFeature;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;
import com.ss.android.ugc.aweme.mixsearch.group.IGroupMixSearchService;
import com.ss.android.ugc.aweme.newselector.repository.RelatedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.api.IFfpSearchApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223290vtZ extends C196580ura {
    public final C0uI2 LLJJIJIL;
    public final Map<String, C223520vtw> LLJJJ;
    public List<C220120voS> LLJJJIL;
    public final IFfpSearchApi LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final InterfaceC223510vtv LLJJJJLIIL;
    public final C223250vtV LLJJL;
    public final AtomicInteger LLJJLIIIJLLLLLLLZ;
    public volatile 040a LLJL;
    public final C223310vtb<AbstractC223620vu6> LLJLIL;
    public volatile Pair<String, String> LLJLILLLLZIIL;

    public C223290vtZ(AbstractC218960vma abstractC218960vma, C0uI2 c0uI2) {
        super(abstractC218960vma, c0uI2);
        this.LLJJIJIL = c0uI2;
        this.LLJJJ = Collections.synchronizedMap(new LinkedHashMap());
        this.LLJJJJ = (IFfpSearchApi) PluggableExtentionKt.pluggableSpiForReal(IFfpSearchApi.class);
        02zH r2 = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(500));
        this.LLJJJJJIL = r2;
        InterfaceC223510vtv interfaceC223510vtv = c0uI2.LJIIJJI;
        this.LLJJJJLIIL = interfaceC223510vtv;
        this.LLJJL = abstractC218960vma instanceof C218240vlQ ? ((C218240vlQ) abstractC218960vma).LLJL : abstractC218960vma instanceof C218270vlT ? ((C218270vlT) abstractC218960vma).LLJL : null;
        this.LLJJLIIIJLLLLLLLZ = new AtomicInteger(0);
        this.LLJLIL = new C223310vtb<>();
        if (interfaceC223510vtv != null) {
            IGroupMixSearchService iGroupMixSearchService = (IGroupMixSearchService) r2.getValue();
            interfaceC223510vtv.LIZJ(new AwS515S0100000_25_I1(iGroupMixSearchService, 1095));
            if (iGroupMixSearchService != null) {
                iGroupMixSearchService.init();
            }
        }
    }

    public static void LJJJJLI(FrameLayout frameLayout, C223520vtw c223520vtw) {
        TextView textView = (TextView) frameLayout.findViewById(2131384482);
        String str = c223520vtw != null ? c223520vtw.LIZIZ : null;
        if (!C0ELQ.LJIJJLI(str)) {
            if (textView != null) {
                00fM.LJLLILLLL(8, textView);
            }
        } else if (textView != null) {
            00fM.LJLLILLLL(0, textView);
            textView.setText(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C220120voS LJJJLIIL(X.C223290vtZ r12, X.C220120voS r13, java.lang.String r14, java.util.Set r15, boolean r16, boolean r17, int r18) {
        /*
            r0 = r18 & 4
            if (r0 == 0) goto L6
            r16 = 0
        L6:
            r0 = r18 & 8
            if (r0 == 0) goto Lc
            r17 = 0
        Lc:
            r3 = r12
            r3.getClass()
            r5 = r13
            boolean r0 = r5.LLJLIL
            r2 = 1
            if (r0 != 0) goto L8b
            X.0vma r4 = r3.LLJJIJI
            java.util.List r0 = X.C195640uq4.LIZJ(r4)
            int r1 = r0.size()
            X.0vmb r0 = r4.LJJJLIIL()
            X.0wLK r0 = r0.LIZJ()
            int r0 = r0.LIZIZ()
            if (r1 >= r0) goto L8b
            r13 = 0
        L2f:
            X.0vlM r6 = new X.0vlM
            X.0uoH r1 = X.EnumC194530uoH.TYPE_SEARCH_PAGE
            java.lang.String r0 = ""
            r6.<init>(r1, r0)
            if (r16 == 0) goto L88
            X.0uu1 r7 = X.EnumC198090uu1.HIGHER
        L3c:
            java.lang.String r0 = r5.LLJJIJIL
            r1 = r15
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L5f
            X.0uI2 r0 = r3.LLJJIJIL
            java.lang.String r0 = r0.LJIILJJIL
            if (r0 == 0) goto L86
            int r0 = r0.length()
            if (r0 == 0) goto L86
            X.0uI2 r0 = r3.LLJJIJIL
            java.util.List<java.lang.String> r1 = r0.LJIIIIZZ
            if (r1 == 0) goto L86
            java.lang.String r0 = r5.LLJJIJIL
            boolean r0 = r1.contains(r0)
            if (r0 != r2) goto L86
        L5f:
            r12 = 1
        L60:
            java.util.Map<java.lang.String, java.lang.Object> r0 = r5.LLJJL
            java.util.LinkedHashMap r10 = new java.util.LinkedHashMap
            r10.<init>(r0)
            java.lang.String r0 = "is_search_page_item"
            java.lang.String r1 = "1"
            r10.put(r0, r1)
            if (r17 != 0) goto L72
            java.lang.String r1 = "0"
        L72:
            java.lang.String r0 = "is_search_page_default_item"
            r10.put(r0, r1)
            r8 = 0
            r9 = 0
            r15 = 1
            r17 = 41212(0xa0fc, float:5.775E-41)
            r11 = r14
            r14 = r9
            r16 = r9
            X.0voS r0 = X.C220120voS.LIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            return r0
        L86:
            r12 = 0
            goto L60
        L88:
            X.0uu1 r7 = r5.LLJJIJI
            goto L3c
        L8b:
            r13 = 1
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223290vtZ.LJJJLIIL(X.0vtZ, X.0voS, java.lang.String, java.util.Set, boolean, boolean, int):X.0voS");
    }

    public static C84190oIk LJJJLL(String str, C84230oIo c84230oIo, String str2) {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return new C84190oIk(str, curUserId, c84230oIo.LIZIZ, c84230oIo.LIZJ, c84230oIo.LIZLLL, c84230oIo.LJ, c84230oIo.LJFF, c84230oIo.LJI, c84230oIo.LJII, str2);
    }

    @Override // X.C196580ura, X.C0wLZ
    public final View LIZLLL() {
        05hh r3 = new 05hh(this.LLJJIJI.LJJJLIIL().LIZIZ(), (AttributeSet) null, 6);
        r3.setTopMargin(04BV.LIZIZ(200));
        0K9x r0 = new 0K9x();
        1MNp.LJ(r0);
        r3.setStatus(r0);
        return r3;
    }

    @Override // X.C196580ura, X.C0wLD
    public final void LJ(C0wMS c0wMS) {
        if (c0wMS != C0wMS.SEARCH_PAGE) {
            this.LLJLILLLLZIIL = null;
            InterfaceC223510vtv interfaceC223510vtv = this.LLJJJJLIIL;
            if (interfaceC223510vtv != null) {
                interfaceC223510vtv.LIZ();
            }
            C223250vtV c223250vtV = this.LLJJL;
            if (c223250vtV != null) {
                c223250vtV.LJI();
            }
        }
    }

    @Override // X.C196580ura, X.C0wLZ
    public final void LJIIJJI(FrameLayout frameLayout, String str) {
        boolean z;
        int i;
        C223520vtw c223520vtw = this.LLJJJ.get(str);
        00fM.LJLLILLLL(c223520vtw != null ? 0 : 8, frameLayout);
        if (c223520vtw != null && frameLayout.findViewById(2131389067) == null) {
            00fM.we(2131562433, 00fM.gf(frameLayout.getContext()), frameLayout);
        }
        08Vv r5 = frameLayout.findViewById(2131383204);
        TuxTextView tuxTextViewFindViewById = frameLayout.findViewById(2131389067);
        if (c223520vtw == null) {
            if (r5 != null) {
                00fM.LJLLILLLL(8, r5);
            }
            if (tuxTextViewFindViewById != null) {
                00fM.LJLLILLLL(8, tuxTextViewFindViewById);
            }
            LJJJJLI(frameLayout, null);
            return;
        }
        MatchedFriendStruct matchedFriendStruct = c223520vtw.LIZ;
        if (matchedFriendStruct != null) {
            MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
            if (mutualStruct == null || mutualStruct.total <= 0) {
                z = false;
                i = 8;
            } else {
                z = true;
                i = 0;
            }
            00fM.LJLLILLLL(i, r5);
            00fM.LJLLILLLL(z ^ true ? 0 : 8, tuxTextViewFindViewById);
            if (z) {
                r5.LIZ(mutualStruct, 4);
            } else {
                C223430vtn c223430vtn = RecommendFeature.LIZ;
                c223430vtn.getClass();
                RecommendFeature recommendFeature = (RecommendFeature) C223430vtn.LIZJ.getValue(c223430vtn, C223430vtn.LIZIZ[0]);
                if (recommendFeature != null) {
                    recommendFeature.LIZ(tuxTextViewFindViewById, c223520vtw.LIZJ);
                }
            }
            if (r5.getTvDesc().getVisibility() == 0 && z) {
                r5.getTvDesc().setMaxLines(1);
            }
        } else {
            00fM.LJLLILLLL(8, r5);
            00fM.LJLLILLLL(8, tuxTextViewFindViewById);
        }
        LJJJJLI(frameLayout, c223520vtw);
    }

    @Override // X.C196580ura, X.C0wLB
    public final void LJIIL() {
        IGroupMixSearchService iGroupMixSearchService;
        InterfaceC223510vtv interfaceC223510vtv = this.LLJJJJLIIL;
        if (interfaceC223510vtv != null) {
            interfaceC223510vtv.LIZ();
        }
        C223250vtV c223250vtV = this.LLJJL;
        if (c223250vtV != null) {
            c223250vtV.LJI();
        }
        this.LLJLIL.LIZIZ.incrementAndGet();
        this.LLJJLIIIJLLLLLLLZ.incrementAndGet();
        040a r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJL = null;
        if (this.LLJJJJLIIL == null || (iGroupMixSearchService = (IGroupMixSearchService) this.LLJJJJJIL.getValue()) == null) {
            return;
        }
        iGroupMixSearchService.release();
    }

    @Override // X.C196580ura, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        List<C220120voS> list;
        Map<String, List<C220120voS>> map = c217440vk8.LIZ;
        if (map == null || (list = map.get(EnumC199270uvv.TAB_KEY_FRIENDS.getValue())) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((C220120voS) obj).LLJJL.get("index_tag"), "combined_suggested")) {
                arrayList.add(obj);
            }
        }
        this.LLJJJIL = arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003b A[Catch: all -> 0x0097, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0013, B:6:0x001e, B:8:0x0022, B:15:0x0032, B:18:0x003b, B:20:0x003f, B:22:0x0043, B:28:0x0051, B:29:0x0059), top: B:50:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0059 A[Catch: all -> 0x0097, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0013, B:6:0x001e, B:8:0x0022, B:15:0x0032, B:18:0x003b, B:20:0x003f, B:22:0x0043, B:28:0x0051, B:29:0x0059), top: B:50:0x0013 }] */
    @Override // X.C196580ura, X.C0wLF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(java.lang.String r10, X.03z4<? super X.AbstractC223620vu6> r11) throws X.09uT {
        /*
            r9 = this;
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r10)
            java.lang.String r6 = r0.toString()
            X.0vtb<X.0vu6> r3 = r9.LLJLIL
            X.0oKI r2 = new X.0oKI
            r7 = 0
            r2.<init>(r9, r6, r7)
            java.lang.Object r5 = r3.LIZ
            monitor-enter(r5)
            java.util.concurrent.atomic.AtomicInteger r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L97
            int r4 = r0.get()     // Catch: java.lang.Throwable -> L97
            X.0vte<T> r1 = r3.LIZJ     // Catch: java.lang.Throwable -> L97
            r8 = 0
            if (r1 == 0) goto L3b
            int r0 = r1.LIZ     // Catch: java.lang.Throwable -> L97
            if (r0 != r4) goto L2c
            java.lang.String r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L97
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L2c
            r0 = 1
            goto L2d
        L2c:
            r0 = 0
        L2d:
            if (r0 != 0) goto L30
            r1 = r7
        L30:
            if (r1 == 0) goto L3b
            X.0vtt r4 = new X.0vtt     // Catch: java.lang.Throwable -> L97
            T r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L97
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L97
            monitor-exit(r5)
            goto L6e
        L3b:
            X.0vtp<T> r1 = r3.LIZLLL     // Catch: java.lang.Throwable -> L97
            if (r1 == 0) goto L59
            int r0 = r1.LIZ     // Catch: java.lang.Throwable -> L97
            if (r0 != r4) goto L4c
            java.lang.String r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L97
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L4c
            r8 = 1
        L4c:
            if (r8 != 0) goto L4f
            r1 = r7
        L4f:
            if (r1 == 0) goto L59
            X.0vtr r4 = new X.0vtr     // Catch: java.lang.Throwable -> L97
            X.09dS<T> r0 = r1.LIZJ     // Catch: java.lang.Throwable -> L97
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L97
            goto L6d
        L59:
            r3.LIZJ = r7     // Catch: java.lang.Throwable -> L97
            X.0vtp r1 = new X.0vtp     // Catch: java.lang.Throwable -> L97
            X.09dY r0 = X.C08450DrL.LIZIZ()     // Catch: java.lang.Throwable -> L97
            r1.<init>(r4, r6, r0)     // Catch: java.lang.Throwable -> L97
            r3.LIZLLL = r1     // Catch: java.lang.Throwable -> L97
            X.0vts r4 = new X.0vts     // Catch: java.lang.Throwable -> L97
            r4.<init>(r1)     // Catch: java.lang.Throwable -> L97
            monitor-exit(r5)
            goto L6e
        L6d:
            monitor-exit(r5)
        L6e:
            boolean r0 = r4 instanceof X.C223490vtt
            if (r0 == 0) goto L77
            X.0vtt r4 = (X.C223490vtt) r4
            T r0 = r4.LIZ
            return r0
        L77:
            boolean r0 = r4 instanceof X.C223470vtr
            if (r0 == 0) goto L84
            X.0vtr r4 = (X.C223470vtr) r4
            X.09dS<T> r0 = r4.LIZ
            java.lang.Object r0 = r0.LJJIJIL(r11)
            return r0
        L84:
            boolean r0 = r4 instanceof X.C223480vts
            if (r0 == 0) goto L91
            X.0vts r4 = (X.C223480vts) r4
            X.0vtp<T> r0 = r4.LIZ
            java.lang.Object r0 = r3.LIZ(r0, r2, r11)
            return r0
        L91:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L97:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223290vtZ.LJJIII(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0122  */
    @Override // X.C196580ura, X.C0wLF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.C0uIQ> LJJIZ() {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223290vtZ.LJJIZ():java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b1 A[Catch: all -> 0x00b7, TryCatch #0 {all -> 0x00b7, blocks: (B:42:0x00aa, B:43:0x00ad, B:45:0x00b1, B:46:0x00b3, B:35:0x008e, B:37:0x0099, B:39:0x009f), top: B:67:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJL(java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223290vtZ.LJJJJL(java.util.List, X.03z4):java.lang.Object");
    }

    public final Object LJJJJLL(IGroupMixSearchService iGroupMixSearchService, C84190oIk c84190oIk, String str, int i, Long l, C223370vth c223370vth) {
        09z5 r1;
        0PuI r0;
        C223250vtV c223250vtV = this.LLJJL;
        if (c223250vtV == null || l == null) {
            r1 = iGroupMixSearchService.LIZJ(c84190oIk);
        } else {
            r1 = (!(iGroupMixSearchService instanceof 0PuI) || (r0 = (0PuI) iGroupMixSearchService) == null) ? iGroupMixSearchService.LIZJ(c84190oIk) : new 09z5(new C79750o1i(r0.LIZIZ(l.longValue(), c84190oIk), null, c223250vtV));
        }
        return LJJJJZ(new 08q0(new 09z5(new C0o4H(r1, null, this, i)), 07jk.LJJI(new 09z5(new C0uI3(this, null)), 03M1.LIZJ), new C84590oJy(this, str, c84190oIk, l, null)), str, i, l, c223370vth);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZ(X.08q0 r15, java.lang.String r16, int r17, java.lang.Long r18, X.03z4 r19) {
        /*
            r14 = this;
            r3 = r19
            r11 = r18
            r12 = r17
            boolean r0 = r3 instanceof X.C223330vtd
            r10 = r14
            if (r0 == 0) goto L69
            r5 = r3
            X.0vtd r5 = (X.C223330vtd) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L69
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L19:
            java.lang.Object r7 = r5.LLJJIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r3 = 6
            r2 = 2
            r6 = 1
            if (r0 == 0) goto L36
            if (r0 == r6) goto L95
            if (r0 != r2) goto L6f
            X.042g.LIZIZ(r7)
        L2d:
            java.util.List r7 = (java.util.List) r7
            X.0vu7 r1 = new X.0vu7
            r0 = 6
            r1.<init>(r7, r0)
            return r1
        L36:
            X.042g.LIZIZ(r7)
            X.0urb r0 = r10.LL
            X.0vkC r0 = r0.LIZ
            r13 = 0
            r7 = r15
            if (r0 == 0) goto L77
            com.ss.android.ugc.tiktok.im.contact.selector.api.AbsContactSelectorFragment r0 = r0.getFragment()
            if (r0 == 0) goto L77
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
            if (r1 == 0) goto L77
            X.09dY r8 = X.C08450DrL.LIZIZ()
            X.03NK r0 = X.03M1.LIZJ
            X.0oK5 r6 = new X.0oK5
            r9 = r16
            r6.<init>(r7, r8, r9, r10, r11, r12, r13)
            X.040a r0 = X.040A.LIZLLL(r1, r0, r13, r6, r2)
            r10.LLJL = r0
            r5.LLJJJIL = r2
            java.lang.Object r7 = r8.LJJIJIL(r5)
            if (r7 != r4) goto L2d
            return r4
        L69:
            X.0vtd r5 = new X.0vtd
            r5.<init>(r10, r3)
            goto L19
        L6f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L77:
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            X.03FD r0 = X.03FD.INSTANCE
            r2.element = r0
            Y.AgS82S0201000_22_I1 r1 = new Y.AgS82S0201000_22_I1
            r0 = 1
            r1.<init>(r10, r2, r12, r0)
            r5.LLJJIJI = r11
            r5.LLJJIJIIJIL = r2
            r5.LL = r12
            r5.LLJJJIL = r6
            java.lang.Object r0 = r7.collect(r1, r5)
            if (r0 != r4) goto La0
            return r4
        L95:
            int r12 = r5.LL
            X.03KJ r2 = r5.LLJJIJIIJIL
            java.lang.Object r11 = r5.LLJJIJI
            java.lang.Long r11 = (java.lang.Long) r11
            X.042g.LIZIZ(r7)
        La0:
            boolean r0 = r10.LJJLIIIIJ(r12)
            if (r0 == 0) goto Lad
            X.0vtV r0 = r10.LLJJL
            if (r0 == 0) goto Lad
            r0.LIZJ(r11)
        Lad:
            X.0vu7 r1 = new X.0vu7
            java.lang.Object r0 = r2.element
            java.util.List r0 = (java.util.List) r0
            r1.<init>(r0, r3)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223290vtZ.LJJJJZ(X.08q0, java.lang.String, int, java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x026b A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJJJZI(X.C0oK2 r45, java.lang.String r46, X.C84190oIk r47, java.lang.Long r48, java.util.List<X.C220120voS> r49, X.03z4<? super java.util.List<? extends X.C0uIQ>> r50) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223290vtZ.LJJJJZI(X.0oK2, java.lang.String, X.0oIk, java.lang.Long, java.util.List, X.03z4):java.lang.Object");
    }

    public final String LJJJLZIJ(IMUser iMUser) {
        String uid;
        String str = this.LLJJIJIL.LJIILJJIL;
        if (str != null && str.length() > 0 && (uid = iMUser.getUid()) != null) {
            03FD r0 = this.LLJJIJIL.LJIIIIZZ;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            if (r0.contains(uid)) {
                String strLIZIZ = 0Hpt.LIZIZ(iMUser, str, 6);
                if (strLIZIZ.length() > 0) {
                    return strLIZIZ;
                }
            }
        }
        return null;
    }

    public final C180920uHs LJJJZ() {
        Object next;
        Iterator<T> it = this.LLJJIJI.LJJIIZI().LIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((InterfaceC219070vml) next).LIZJ().LIZIZ, EnumC199270uvv.TAB_KEY_FRIENDS.getValue())) {
                break;
            }
        }
        InterfaceC219070vml interfaceC219070vml = (InterfaceC219070vml) next;
        InterfaceC223790vuN interfaceC223790vuNLIZ = interfaceC219070vml != null ? interfaceC219070vml.LIZ() : null;
        if (interfaceC223790vuNLIZ instanceof C180920uHs) {
            return (C180920uHs) interfaceC223790vuNLIZ;
        }
        return null;
    }

    public final List<C220120voS> LJJL() {
        List listLJIJJLI;
        ArrayList arrayList;
        List<? extends C0uIQ> list;
        C195690uq9 c195690uq9LJIIJ;
        Map<String, List<C220120voS>> map;
        Collection<List<C220120voS>> collectionValues;
        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
        if (interfaceC217480vkC == null || (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) == null || (map = c195690uq9LJIIJ.LIZ) == null || (collectionValues = map.values()) == null || (listLJIJJLI = 0305.LJIJJLI(collectionValues)) == null) {
            listLJIJJLI = 03FD.INSTANCE;
        }
        C180920uHs c180920uHsLJJJZ = LJJJZ();
        if (c180920uHsLJJJZ == null || (list = c180920uHsLJJJZ.LLJJJ) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (C0uIQ c0uIQ : list) {
                if (c0uIQ instanceof C220120voS) {
                    arrayList.add(c0uIQ);
                }
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList, listLJIJJLI);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listLJLJLLL) {
            if (hashSet.add(((C220120voS) obj).LLJJIJIL)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final List<C220120voS> LJJLI() {
        0D4N r1;
        IMUser iMUserLJIIIIZZ;
        String str = this.LLJJIJIL.LJIILJJIL;
        if (str == null || !0Hpt.LIZJ(str)) {
            return 03FD.INSTANCE;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        03FD r0 = this.LLJJIJIL.LJIIIIZZ;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            String str2 = (String) obj;
            if (!Intrinsics.LJI(str2, curUserId)) {
                IIMAnonymousService.LIZ.getClass();
                IIMAnonymousService iIMAnonymousServiceLIZ = 0Hpw.LIZ();
                if (iIMAnonymousServiceLIZ == null || !iIMAnonymousServiceLIZ.LIZJ(str, str2, false)) {
                    arrayList.add(obj);
                }
            }
        }
        List<C220120voS> listLJJL = LJJL();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((ArrayList) listLJJL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (arrayList.contains(((C220120voS) next).LLJJIJIL)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((C220120voS) it2.next()).LLJJIJIL);
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            String str3 = (String) it3.next();
            if (linkedHashSet.add(str3)) {
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r1.LJIIIIZZ(str3, (String) null, "contact_selector")) != null) {
                    arrayList3.add(C195640uq4.LJII(iMUserLJIIIIZZ, null, this.LLJJIJIL, null, null, 13));
                }
            }
        }
        return arrayList3;
    }

    public final boolean LJJLIIIIJ(int i) {
        return this.LLJJLIIIJLLLLLLLZ.get() == i;
    }

    public final Set<String> LJJLIIIJ() {
        C195690uq9 c195690uq9LJIIJ;
        List<C220120voS> list;
        InterfaceC217480vkC interfaceC217480vkC = this.LL.LIZ;
        if (interfaceC217480vkC != null && (c195690uq9LJIIJ = interfaceC217480vkC.LJIIJ()) != null && (list = c195690uq9LJIIJ.LIZIZ) != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((C220120voS) it.next()).LLJJIJIL);
            }
            Set<String> setLLILII = 03SI.LLILII(arrayList);
            if (setLLILII != null) {
                return setLLILII;
            }
        }
        return 03D8.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0193  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJILLIZJL(java.lang.Long r28, java.lang.String r29, X.03z4 r30) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223290vtZ.LJJLIIIJILLIZJL(java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x01c6, code lost:
    
        com.bytedance.mt.protector.impl.collections.ListProtector.add(r6, r5, r4.invoke(r10));
        r6.addAll(r5 + 1, r8);
        r5 = r5 + (r8.size() + 1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LJJLIIIJJI(java.lang.String r16, java.util.List r17, java.util.List r18) {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223290vtZ.LJJLIIIJJI(java.lang.String, java.util.List, java.util.List):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJJIZ(int r13, java.lang.Long r14, java.lang.String r15, X.03z4 r16) {
        /*
            r12 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C223390vtj
            r6 = r12
            if (r0 == 0) goto L23
            r11 = r3
            X.0vtj r11 = (X.C223390vtj) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r1 = r11.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L31
            if (r0 != r4) goto L29
            goto L65
        L23:
            X.0vtj r11 = new X.0vtj
            r11.<init>(r6, r3)
            goto L15
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            X.0oJz r0 = new X.0oJz
            r3 = 0
            r8 = r15
            r10 = r14
            r0.<init>(r6, r8, r10, r3)
            X.09z5 r2 = new X.09z5
            r2.<init>(r0)
            X.0uI3 r0 = new X.0uI3
            r0.<init>(r6, r3)
            X.09z5 r1 = new X.09z5
            r1.<init>(r0)
            X.03NK r0 = X.03M1.LIZJ
            X.03gM r1 = X.07jk.LJJI(r1, r0)
            X.0oK0 r0 = new X.0oK0
            r0.<init>(r6, r8, r3)
            X.08q0 r7 = new X.08q0
            r7.<init>(r2, r1, r0)
            r11.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L6b java.util.concurrent.CancellationException -> L72
            r9 = r13
            java.lang.Object r1 = r6.LJJJJZ(r7, r8, r9, r10, r11)     // Catch: java.lang.Exception -> L6b java.util.concurrent.CancellationException -> L72
            if (r1 != r5) goto L68
            return r5
        L65:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L6b java.util.concurrent.CancellationException -> L72
        L68:
            X.0vu6 r1 = (X.AbstractC223620vu6) r1     // Catch: java.lang.Exception -> L6b java.util.concurrent.CancellationException -> L72
            return r1
        L6b:
            r0 = move-exception
            X.0vu8 r1 = new X.0vu8
            r1.<init>(r0)
            return r1
        L72:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223290vtZ.LJJLIIIJJIZ(int, java.lang.Long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJL(java.lang.String r22, X.03z4<? super X.AbstractC223620vu6> r23) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C223290vtZ.LJJLIIIJL(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJJLIIIJLJLI(User user) {
        String string;
        MutualStruct mutualStruct;
        ArrayList arrayList;
        String strLJ;
        String strLJI;
        Map<String, C223520vtw> map = this.LLJJJ;
        String uid = user.getUid();
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        if (user.getMatchedFriendStruct() == null && C223460vtq.LIZ(user) == EnumC223350vtf.MORE_FRIENDS) {
            StringBuilder sb = new StringBuilder();
            0HXB r3 = FriendsFeature.LIZ;
            FriendsFeature friendsFeatureLIZ = r3.LIZ();
            if (friendsFeatureLIZ != null && (strLJI = friendsFeatureLIZ.LJI(user)) != null && strLJI.length() != 0) {
                sb.append(strLJI);
            }
            FriendsFeature friendsFeatureLIZ2 = r3.LIZ();
            if (friendsFeatureLIZ2 != null && (strLJ = friendsFeatureLIZ2.LJ(user)) != null && strLJ.length() != 0) {
                sb.append(" · ");
                sb.append(strLJ);
            }
            string = sb.toString();
        } else {
            string = "";
        }
        map.put(uid, new C223520vtw(matchedFriendStruct, string, user));
        MatchedFriendStruct matchedFriendStruct2 = user.getMatchedFriendStruct();
        if (matchedFriendStruct2 == null || (mutualStruct = matchedFriendStruct2.mMutualStruct) == null) {
            return;
        }
        C180810uHh c180810uHh = C180810uHh.LLJJJ;
        String uid2 = user.getUid();
        String str = uid2 != null ? uid2 : "";
        c180810uHh.getClass();
        List<MutualUser> list = mutualStruct.userList;
        if (list == null || list.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (MutualUser mutualUser : list) {
                if (mutualUser != null) {
                    String uid3 = mutualUser.getUid();
                    String username = mutualUser.getUsername();
                    String nickname = mutualUser.getNickname();
                    UrlModel avatarMedium = mutualUser.getAvatarMedium();
                    arrayList.add(new RelatedFriendStruct(uid3, username, null, nickname, avatarMedium != null ? new Avatars(mutualUser.getAvatarThumb(), avatarMedium, (Integer) null, (Integer) null) : new Avatars((UrlModel) null, (UrlModel) null, (Integer) null, (Integer) null)));
                }
            }
        }
        if (!arrayList.isEmpty()) {
            try {
                if (!arrayList.isEmpty()) {
                    c180810uHh.LLJJIJIL.put(str, arrayList);
                }
            } catch (Exception unused) {
                c180810uHh.LL.LIZIZ();
            }
        }
    }
}
