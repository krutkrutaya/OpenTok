package com.ss.android.ugc.aweme.story.inbox.view;

import X.00fM;
import X.0304;
import X.039n;
import X.03SI;
import X.04TG;
import X.04Vo;
import X.07QO;
import X.0Atb;
import X.0U1r;
import X.0U1t;
import X.0U1u;
import X.0U1w;
import X.C0L3K;
import X.C0LAB;
import X.C80970L6m;
import X.C81780L9p;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.onthisday.RefreshLocalMediasEvent;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryOnThisDayInboxCell extends PowerCell<C0LAB> {
    public 0U1r LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public 039n LLJJJ;
    public TuxTextView LLJJJIL;
    public boolean LLJJJJ;
    public final WeakReference<StoryOnThisDayInboxCell> LL = new WeakReference<>(this);
    public final boolean LLJJJJJIL = ((ICreativeForwardService) ServiceManager.get().getService(ICreativeForwardService.class)).needJumpToOnThisDayPreviewPage();

    public static Map g6(C0LAB c0lab) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_method", c0lab.LLJJJJLIIL);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<Aweme> listLJIIL = c0lab.LLJJJIL;
        if (listLJIIL == null || !(!listLJIIL.isEmpty())) {
            listLJIIL = 0304.LJIIL(c0lab.LL);
        }
        Iterator<T> it = listLJIIL.iterator();
        while (it.hasNext()) {
            if (((Aweme) it.next()).getIsTikTokStory()) {
                linkedHashSet.add("story");
            } else {
                linkedHashSet.add("post");
            }
        }
        if (c0lab.LLJJJJ != null && (!r0.isEmpty())) {
            linkedHashSet.add("local");
        }
        if (linkedHashSet.isEmpty()) {
            linkedHashSet.add("no_content");
        }
        linkedHashMap.put("on_this_day_content_type_list", 03SI.LJJLIIIJLJLI(linkedHashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listLJIIL.iterator();
        while (it2.hasNext()) {
            String aid = ((Aweme) it2.next()).getAid();
            if (aid != null && (!c0.LJJJJJ(aid))) {
                arrayList.add(aid);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (!listLJJJJLI.isEmpty()) {
            linkedHashMap.put("recall_item_ids", 03SI.LJJLIIIJLJLI(listLJJJJLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object h6(int r3, java.util.List r4, X.03z4 r5) {
        /*
            X.0IUC r2 = new X.0IUC
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r2.<init>(r0)
            java.lang.Object r3 = X.03SI.LJJLIIIJ(r3, r4)
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = (com.ss.android.ugc.aweme.feed.model.Aweme) r3
            if (r3 == 0) goto L78
            int r1 = r3.getAwemeType()
            r0 = 150(0x96, float:2.1E-43)
            if (r1 != r0) goto L5f
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r3.getPhotoModeImageInfo()
            if (r0 == 0) goto L78
            java.util.List r0 = r0.getImageList()
            if (r0 == 0) goto L78
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r0 = (com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel) r0
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.displayImageNoWatermark
            if (r0 == 0) goto L78
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L78
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r0 = (java.lang.String) r0
        L3d:
            if (r0 == 0) goto L78
            X.0961 r1 = X.09SS.LJIIIIZZ(r0)
            X.0XjT r0 = new X.0XjT
            r0.<init>(r2)
            r1.LJJIIJ(r0)
        L4b:
            java.lang.Object r1 = r2.LIZ()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L58
            X.0412.LIZJ(r5)
        L58:
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L81
            return r1
        L5f:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r3.getVideo()
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getOriginCover()
            if (r0 == 0) goto L78
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L78
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r0 = (java.lang.String) r0
            goto L3d
        L78:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
            goto L4b
        L81:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell.h6(int, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i6() {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell.i6():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r10) {
        /*
            r9 = this;
            r8 = r10
            X.0LAB r8 = (X.C0LAB) r8
            r4 = r9
            super.onBindItemView(r8)
            int r1 = X.C86050LQa.LIZ()
            r3 = 0
            r2 = 0
            r0 = 1
            if (r1 != r0) goto L7c
            X.039n r1 = r4.LLJJJ
            if (r1 != 0) goto L15
            r1 = r2
        L15:
            r0 = 4
            X.00fM.Y(r1, r0)
        L19:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.LL
            if (r0 == 0) goto L63
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.base.model.UrlModel r5 = r0.getCover()
        L27:
            android.view.View r1 = r4.itemView
            X.0U1y r0 = new X.0U1y
            r0.<init>(r4)
            X.C86810LSy.LIZ(r1, r0)
            android.view.View r1 = r4.LLJJIJIIJIL
            if (r1 == 0) goto L3a
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
        L3a:
            if (r5 == 0) goto L92
            X.0U1z r3 = X.0U1z.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "show videoCover:"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LIZJ(r3, r0)
            long r6 = java.lang.System.currentTimeMillis()
            X.0U1r r0 = r4.LLJJIJI
            if (r0 == 0) goto L5a
            r2 = r0
        L5a:
            X.1ATm r3 = new X.1ATm
            r3.<init>(r4, r5, r6, r8)
            X.0IT4.LJIIIZ(r2, r5, r3)
            return
        L63:
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r8.LLJJJIL
            if (r0 == 0) goto L7a
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r3, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.base.model.UrlModel r5 = r0.getCover()
            goto L27
        L7a:
            r5 = r2
            goto L27
        L7c:
            int r1 = X.C86050LQa.LIZ()
            r0 = 2
            if (r1 != r0) goto L19
            boolean r0 = X.0U1x.LIZLLL()
            if (r0 == 0) goto L19
            X.039n r0 = r4.LLJJJ
            if (r0 != 0) goto L8e
            r0 = r2
        L8e:
            X.00fM.Y(r0, r3)
            goto L19
        L92:
            java.util.List<com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r0 = r8.LLJJJJ
            if (r0 == 0) goto Lbb
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lbb
            X.0U1z r1 = X.0U1z.LIZIZ
            java.lang.String r0 = "show local media"
            X.05xg.LIZJ(r1, r0)
            X.0U1r r1 = r4.LLJJIJI
            if (r1 != 0) goto La8
            r1 = r2
        La8:
            android.widget.ImageView$ScaleType r0 = android.widget.ImageView.ScaleType.CENTER_CROP
            r1.setScaleType(r0)
            X.0U1r r0 = r4.LLJJIJI
            if (r0 == 0) goto Lb2
            r2 = r0
        Lb2:
            X.146B r0 = new X.146B
            r0.<init>(r4, r8)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r0)
            return
        Lbb:
            X.0U1z r1 = X.0U1z.LIZIZ
            java.lang.String r0 = "show low activity"
            X.05xg.LIZJ(r1, r0)
            X.0U1r r0 = r4.LLJJIJI
            if (r0 == 0) goto Lc7
            r2 = r0
        Lc7:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r1.<init>()
            java.lang.String r0 = "https://sf16-sg.tiktokcdn.com/obj/eden-sg/aulpsJ-ojllwZ-hahK/ljhwZthlaukjlkulzlp/past_memory_skylight_cover.png"
            java.lang.String[] r0 = new java.lang.String[]{r0}
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            r1.setUrlList(r0)
            X.0U20 r0 = new X.0U20
            r0.<init>(r4)
            X.0IT4.LJIIIZ(r2, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Vo.LIZIZ.LJIILL().LIZJ(viewGroup.getContext(), null, 2131566412, viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        StoryOnThisDayInboxCell storyOnThisDayInboxCell = this.LL.get();
        if (storyOnThisDayInboxCell == null || !EventBus.LIZLLL().LJIIJ(storyOnThisDayInboxCell)) {
            return;
        }
        EventBus.LIZLLL().LJJI(storyOnThisDayInboxCell);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(RefreshLocalMediasEvent refreshLocalMediasEvent) {
        C0LAB c0lab = (C0LAB) getItem();
        if (c0lab != null && c0lab.LLJJJJ == null) {
            setItem(C0LAB.LIZ(c0lab, refreshLocalMediasEvent.getLocalMedias(), false, null, 447));
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C80970L6m.LIZ.LIZLLL(this, new 0U1t(this), new 0U1u(this));
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369263);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369264);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381290);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393931);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383285);
        00fM.L7(new 0U1w(this), ((RecyclerView.ViewHolder) this).itemView);
        C81780L9p c81780L9p = C81780L9p.LIZIZ;
        0Atb r2 = 0Atb.INBOX_TOP_LIST;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        View viewFindViewById = view.findViewById(2131364150);
        View view3 = this.LLJJJIL;
        if (view3 == null) {
            view3 = null;
        }
        View view4 = this.LLJJJ;
        View view5 = view4 != null ? view4 : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("on_this_day_ring_view", ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364205));
        c81780L9p.LJFF(r2, new C0L3K(view, viewFindViewById, view2, view3, view5, linkedHashMap), 07QO.LIZIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewAttachedToWindow() {
        /*
            r10 = this;
            r3 = r10
            super.onViewAttachedToWindow()
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell> r0 = r3.LL
            java.lang.Object r1 = r0.get()
            if (r1 == 0) goto L1d
            org.greenrobot.eventbus.EventBus r0 = org.greenrobot.eventbus.EventBus.LIZLLL()
            boolean r0 = r0.LJIIJ(r1)
            if (r0 != 0) goto L1d
            org.greenrobot.eventbus.EventBus r0 = org.greenrobot.eventbus.EventBus.LIZLLL()
            r0.LJIJJ(r1)
        L1d:
            boolean r0 = X.C75560Ktz.LIZ()
            java.lang.String r7 = ""
            r8 = 0
            if (r0 == 0) goto L66
            X.07QX r2 = r3.getItem()
            X.0LAB r2 = (X.C0LAB) r2
            if (r2 == 0) goto L60
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService> r0 = com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService r0 = (com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService) r0
            boolean r0 = r0.needJumpToOnThisDayPreviewPage()
            if (r0 == 0) goto L61
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r2.LLJJJIL
            if (r0 == 0) goto L50
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L50
        L4c:
            java.lang.String r8 = r0.getAid()
        L50:
            java.lang.String r4 = "on_this_day"
            r5 = 0
            r6 = 0
            if (r8 == 0) goto L57
            r7 = r8
        L57:
            java.util.Map r8 = X.0UOu.LIZLLL(r2)
            r9 = 30
            X.C80970L6m.LIZJ(r3, r4, r5, r6, r7, r8, r9)
        L60:
            return
        L61:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.LL
            if (r0 == 0) goto L50
            goto L4c
        L66:
            boolean r0 = r3.LLJJJJJIL
            if (r0 == 0) goto L9c
            X.07QX r0 = r3.getItem()
            X.0LAB r0 = (X.C0LAB) r0
            if (r0 == 0) goto Lad
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r1 = r0.LLJJJIL
            if (r1 == 0) goto Lad
            r0 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto Lad
            java.lang.String r0 = r0.getAid()
        L83:
            java.lang.String r4 = "on_this_day"
            r5 = 0
            r6 = 0
            if (r0 == 0) goto L8a
            r7 = r0
        L8a:
            X.07QX r0 = r3.getItem()
            X.0LAB r0 = (X.C0LAB) r0
            if (r0 == 0) goto L96
            java.util.Map r8 = g6(r0)
        L96:
            r9 = 30
            X.C80970L6m.LIZJ(r3, r4, r5, r6, r7, r8, r9)
            return
        L9c:
            X.07QX r0 = r3.getItem()
            X.0LAB r0 = (X.C0LAB) r0
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LL
            if (r0 == 0) goto Lad
            java.lang.String r0 = r0.getAid()
            goto L83
        Lad:
            r0 = r8
            goto L83
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell.onViewAttachedToWindow():void");
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        StoryOnThisDayInboxCell storyOnThisDayInboxCell = this.LL.get();
        if (storyOnThisDayInboxCell == null || !EventBus.LIZLLL().LJIIJ(storyOnThisDayInboxCell)) {
            return;
        }
        EventBus.LIZLLL().LJJI(storyOnThisDayInboxCell);
    }
}
