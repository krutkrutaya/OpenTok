package com.ss.android.ugc.aweme.story.inbox.view;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.04Vo;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.07QO;
import X.07QX;
import X.080l;
import X.087p;
import X.08Sh;
import X.08hw;
import X.08u6;
import X.0961;
import X.09SS;
import X.09Z1;
import X.0Atb;
import X.0EAm;
import X.0EEh;
import X.0IzS;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0UdI;
import X.0Udh;
import X.0UjR;
import X.0UjS;
import X.0Uqd;
import X.0UrK;
import X.0VF5;
import X.0VF6;
import X.0VGu;
import X.0VKM;
import X.0VP0;
import X.0VS1;
import X.0WQi;
import X.0XE8;
import X.0Xbp;
import X.0Xbq;
import X.0bw8;
import X.0fho;
import X.0fhq;
import X.0fhr;
import X.0fhs;
import X.1Ijw;
import X.1Ijx;
import X.1Ik2;
import X.1Ik3;
import X.C0L3K;
import X.C0L7V;
import X.C73010Kps;
import X.C80970L6m;
import X.C81780L9p;
import X.C86810LSy;
import X.InterfaceC81010L6q;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxSkylightHighlightsCell extends LongClickAbilitySkylightCell<SkylightHighlightsItem> {
    public 0EAm LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new 1Ik3(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0fhq());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1Ijw());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0VF5(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0fhs(this));
    public final 02zH LLJJL = 02zF.LIZJ(new 0fhr(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0VF6(this));
    public final 02zH LLJL = 02zF.LIZJ(new 0Uqd(this));
    public final 1Ijx LLJLIL = new 1Ijx(this);

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final C0L7V g6() {
        return C0L7V.MUTE_STORIES;
    }

    public final int getLayoutId() {
        return 2131566417;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final View h6() {
        return (View) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final User i6() {
        Aweme highlightCollection;
        SkylightHighlightsItem skylightHighlightsItem = (SkylightHighlightsItem) getItem();
        if (skylightHighlightsItem == null || (highlightCollection = skylightHighlightsItem.getHighlightCollection()) == null) {
            return null;
        }
        return highlightCollection.getAuthor();
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final Map<String, String> j6() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("head_type", "story")});
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final View m6() {
        return o6();
    }

    public final AvatarComponentView o6() {
        return (AvatarComponentView) this.LLJJJJJIL.getValue();
    }

    public final void onBindItemView(07QX r3, List list) {
        SkylightHighlightsItem skylightHighlightsItem = (SkylightHighlightsItem) r3;
        super.onBindItemView(skylightHighlightsItem, list);
        String strLJIIJJI = 080l.LJIIJJI(skylightHighlightsItem.getHighlightCollection());
        if (!Intrinsics.LJI(this.LLJJJIL, strLJIIJJI)) {
            this.LLJJJJ = null;
        }
        this.LLJJJIL = strLJIIJJI;
        if (list.isEmpty()) {
            p6(skylightHighlightsItem);
        } else {
            03SI.LJJLIIIJ(0, list);
            p6(skylightHighlightsItem);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Vo.LIZIZ.LJIILL().LIZJ(viewGroup.getContext(), null, 2131566417, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C81780L9p c81780L9p = C81780L9p.LIZIZ;
        0Atb r1 = 0Atb.INBOX_TOP_LIST;
        c81780L9p.LJFF(r1, new C0L3K(((RecyclerView.ViewHolder) this).itemView, o6(), null, (View) this.LLJJLIIIJLLLLLLLZ.getValue(), 48), 07QO.LIZIZ());
        0Jbu r5 = new 0Jbu(new 0Jbx(r1, new 0Jbv((WeakReference) null, new 1Ik2(this), new 0WQi(), new 0XE8(this), new 0VKM(), (Function0) null, new 0VS1(this), (C73010Kps) null, (Boolean) null, 417), 4));
        AvatarComponentView avatarComponentViewO6 = o6();
        0IzS config = avatarComponentViewO6.getConfig();
        new 0fho(this).invoke(config.LIZ);
        config.LIZJ(r5);
        config.LIZIZ(new 0VGu());
        avatarComponentViewO6.LJI(avatarComponentViewO6.getConfig());
        00fM.L7(new 0UdI(this), ((RecyclerView.ViewHolder) this).itemView);
        if (LLLLLLLZIL()) {
            0VP0 r4 = new 0VP0(this);
            o6().LIZJ(3, new 0UjR(this, r4));
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new 0UjS(this, r4));
        }
        o6().getClickListener().setOnNodeClickListener(new 0Udh(this));
        C80970L6m.LIZLLL(this, new 0UrK(this));
        ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) this.LLJJIJIL.getValue();
        if (iSocPubStatusRepoService != null) {
            iSocPubStatusRepoService.LJIIL(this.LLJLIL);
        }
    }

    public final void p6(SkylightHighlightsItem skylightHighlightsItem) {
        UrlModel avatar300;
        String uid;
        boolean zLJI;
        0EEh r1;
        String uid2;
        User author = skylightHighlightsItem.getHighlightCollection().getAuthor();
        int i = 1;
        String strLIZIZ = author != null ? 08u6.LIZIZ(author, true) : null;
        ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setText(strLIZIZ);
        C86810LSy.LIZ(((RecyclerView.ViewHolder) this).itemView, new 0Xbp(strLIZIZ));
        if (author != null) {
            avatar300 = author.getAvatar300();
            uid = author.getUid();
        } else {
            avatar300 = null;
            uid = null;
        }
        0961 r12 = 09SS.LJIIIZ(new 08Sh(avatar300 != null ? avatar300.getUrlList() : null));
        r12.LJJIJ(2130971047);
        09Z1 r13 = r12.LIZJ();
        if (r13 != null) {
            r13.LJJIJIIJIL = new 0Xbq(uid, this);
        }
        o6().getAvatar().LIZIZ(r13);
        ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) this.LLJJIJIL.getValue();
        if (iSocPubStatusRepoService != null) {
            if (author == null || (uid2 = author.getUid()) == null) {
                uid2 = "";
            }
            zLJI = Intrinsics.LJI(iSocPubStatusRepoService.LJIIZILJ(uid2), Boolean.TRUE);
            if (zLJI) {
                i = 2;
            }
        } else {
            zLJI = false;
        }
        0EEh r14 = this.LLJJJ;
        if ((r14 instanceof 0EEh) && (r1 = r14) != null) {
            r1.LJIIIZ(i, "", "");
        }
        t6(zLJI);
    }

    public final void q6(boolean z) {
        String uid;
        Aweme highlightCollection;
        User author;
        int iLIZ = C80970L6m.LIZ(this);
        String str = z ? "plus" : "head";
        InterfaceC81010L6q interfaceC81010L6qLIZIZ = 087p.LIZIZ.LIZIZ();
        int i = iLIZ - 1;
        SkylightHighlightsItem skylightHighlightsItem = (SkylightHighlightsItem) getItem();
        if (skylightHighlightsItem == null || (highlightCollection = skylightHighlightsItem.getHighlightCollection()) == null || (author = highlightCollection.getAuthor()) == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        interfaceC81010L6qLIZIZ.LJIIL(i, "notification_page", null, "story_highlight", str, uid, null, null);
    }

    public final void t6(boolean z) {
        Drawable gradientDrawable;
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        0bw8 r3 = (0bw8) this.LLJJJJLIIL.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100582;
        r3.setCoverDrawable(r1.LIZ(context));
        Integer numLIZJ = 04Ct.LIZJ(2131101751, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131101752, context);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(2131101753, context);
        int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        05Dm r32 = new 05Dm();
        r32.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r32.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r32.LIZ = 2130774977;
        r32.LJ = 2131100578;
        TuxIconDrawable tuxIconDrawableLIZ = r32.LIZ(context);
        if (z) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131100603;
            gradientDrawable = r12.LIZ(context);
        } else {
            gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, new int[]{iIntValue, iIntValue2, iIntValue3});
        }
        ((0bw8) this.LLJJL.getValue()).setCoverDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, gradientDrawable));
    }
}
