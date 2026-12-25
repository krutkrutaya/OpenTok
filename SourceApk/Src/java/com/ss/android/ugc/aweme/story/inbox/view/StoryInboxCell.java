package com.ss.android.ugc.aweme.story.inbox.view;

import X.00fM;
import X.010p;
import X.010q;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02yS;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.039r;
import X.03LC;
import X.03LV;
import X.03M1;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04TG;
import X.04Vo;
import X.04aU;
import X.04nN;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.063X;
import X.063x;
import X.063z;
import X.06Km;
import X.06i6;
import X.06z7;
import X.07QO;
import X.07QX;
import X.07Vy;
import X.07Wy;
import X.07u6;
import X.080l;
import X.089S;
import X.08u6;
import X.09Wz;
import X.0A1x;
import X.0APy;
import X.0AUP;
import X.0Atb;
import X.0BSI;
import X.0EAm;
import X.0Egv;
import X.0I9C;
import X.0IMZ;
import X.0INn;
import X.0IQ3;
import X.0IUc;
import X.0Ipk;
import X.0Iv7;
import X.0IzS;
import X.0JIs;
import X.0JJ8;
import X.0JYW;
import X.0JZ2;
import X.0JaO;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0JfW;
import X.0NWd;
import X.0OgN;
import X.0U1i;
import X.0UF1;
import X.0UOQ;
import X.0UOr;
import X.0Uat;
import X.0Uau;
import X.0Uqc;
import X.0Uyl;
import X.0V0G;
import X.0VZh;
import X.0Vvp;
import X.0W3x;
import X.0Y5w;
import X.0dmP;
import X.12Nn;
import X.12OC;
import X.1CIz;
import X.1CJG;
import X.1IcL;
import X.1IcM;
import X.C0HOM;
import X.C0HVB;
import X.C0K4T;
import X.C0K5A;
import X.C0K5X;
import X.C0K60;
import X.C0K6S;
import X.C0K95;
import X.C0KAP;
import X.C0KAY;
import X.C0L3K;
import X.C0L3Y;
import X.C0L3Z;
import X.C0L4G;
import X.C0L4H;
import X.C0L78;
import X.C0L7S;
import X.C0L7T;
import X.C0L7V;
import X.C0L7Y;
import X.C0LA0;
import X.C0LP4;
import X.C0LRD;
import X.C0LRE;
import X.C0LRF;
import X.C0LRG;
import X.C0LRH;
import X.C0LRI;
import X.C0LRJ;
import X.C0LRK;
import X.C0LRL;
import X.C0LRN;
import X.C0LRO;
import X.C0LRQ;
import X.C0LRR;
import X.C0LRS;
import X.C0LRT;
import X.C50460Hu9;
import X.C50730Hua;
import X.C50790Hug;
import X.C56370K9w;
import X.C72070KoM;
import X.C72080KoN;
import X.C73010Kps;
import X.C74190Krm;
import X.C75560Ktz;
import X.C80070L3a;
import X.C80080L3b;
import X.C80090L3c;
import X.C80100L3d;
import X.C80110L3e;
import X.C80120L3f;
import X.C80940L6j;
import X.C80950L6k;
import X.C80970L6m;
import X.C81120L7b;
import X.C81780L9p;
import X.C81800L9r;
import X.C84340LJl;
import X.C86810LSy;
import X.C88730La8;
import X.C88750LaA;
import X.C88760LaB;
import X.C88770LaC;
import X.C97800Lol;
import X.EnumC37610HYq;
import X.EnumC55310K5u;
import X.EnumC81110L7a;
import X.InterfaceC81870L9y;
import android.content.Context;
import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.OvershootInterpolator;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.avatar.ab.InboxSkylightAvatarDisplayOptConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ISkylightMafService;
import com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.experiment.StoryInboxLegacyNoteBubbleShowEtFixExp;
import com.ss.android.ugc.aweme.story.experiment.thought.AvatarThoughtsConfigs;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import com.ss.android.ugc.aweme.story.note.IStoryThoughtMyDataManager;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryInboxCell extends LongClickAbilitySkylightCell<StoryInboxItem> implements C0LA0, InterfaceC81870L9y, C0K4T {
    public static final 03SV LLLLIILL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public 040a LLJJIJI;
    public String LLJJIJIIJIL;
    public int LLJJIJIL;
    public String LLJJJ;
    public Long LLJJJIL;
    public Map<String, String> LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public Long LLJJL;
    public boolean LLLF;
    public boolean LLLFF;
    public 09Wz LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public String LLLII;
    public long LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLILZ;
    public 0EAm LLLJ;
    public boolean LLLJIL;
    public StoryNoteDataCollection LLLLII;
    public StoryNoteDataCollection LLLLIIL;
    public 09Wz LLJJLIIIJLLLLLLLZ = 09Wz.DEFAULT;
    public final C0LRD LLJL = new C0LP4() { // from class: X.0LRD
        @Override // X.C0LP4
        public final void LIZ() {
            StoryInboxCell storyInboxCell = this.LIZ;
            if (storyInboxCell.LLLF) {
                storyInboxCell.p6();
                storyInboxCell.X6();
            }
        }

        @Override // X.C0LP4
        public final void LIZJ() {
        }
    };
    public final 02zH LLJLIL = 02zF.LIZJ(new C0LRE(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C0LRF(this));
    public final 02zH LLJLL = 02zF.LIZJ(new C0LRG());
    public final 02zH LLJLLIL = 02zF.LIZJ(new C0LRH(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C0LRI(this));
    public final 02zH LLJZ = 02zF.LIZJ(new C0LRJ(this));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C0LRK(this));
    public final 02zH LLL = 02zF.LIZJ(new C0LRL(this));
    public final 02zH LLLIL = 02zF.LIZJ(new C0LRN(this));
    public final 05GF LLLILZJ = 05GD.LIZ(new C0LRO());
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new C0LRQ(this));
    public final 02zH LLLIZZ = 02zF.LIZJ(new C0LRR());
    public final 02zH LLLJL = 02zF.LIZJ(new C0LRS());
    public final 02zH LLLL = 02zF.LIZJ(new C0LRT());
    public final 03gj LLLLIIIILLL = 03gi.LIZ((Object) null);

    /* JADX WARN: Removed duplicated region for block: B:34:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0076 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.Aweme K7(com.ss.android.ugc.aweme.story.inbox.StoryInboxItem r7) {
        /*
            r3 = 1
            if (r7 == 0) goto Le
            boolean r0 = r7.isMe()
            if (r0 != r3) goto Le
            r0 = 1
        La:
            r2 = 0
            if (r0 != 0) goto L10
            return r2
        Le:
            r0 = 0
            goto La
        L10:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getStoryCollection()
            com.ss.android.ugc.aweme.feed.model.story.UserStory r7 = r0.getUserStory()
            if (r7 != 0) goto L1b
            return r2
        L1b:
            java.util.List r6 = r7.getStories()
            if (r6 == 0) goto L85
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L85
            java.util.Iterator r5 = r6.iterator()
            r4 = 0
        L2c:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r1 = r5.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.isStoryFakeAweme(r1)
            if (r0 != 0) goto L54
            com.ss.android.ugc.aweme.feed.model.story.Story r0 = r1.getStory()
            if (r0 == 0) goto L54
            boolean r0 = r0.viewed
            if (r0 != 0) goto L54
            com.ss.android.ugc.aweme.feed.model.story.Story r0 = r1.getStory()
            if (r0 == 0) goto L68
            boolean r0 = com.ss.android.ugc.aweme.feed.model.story.StoryKt.isExpired(r0)
            if (r0 != r3) goto L68
        L54:
            int r4 = r4 + 1
            goto L2c
        L57:
            java.lang.Integer r0 = com.ss.android.ugc.aweme.feed.model.story.UserStoryKt.currentIndex(r7)
            if (r0 == 0) goto L62
            int r4 = r0.intValue()
            goto L6a
        L62:
            long r0 = r7.getCurrentPosition()
            int r4 = (int) r0
            goto L6a
        L68:
            if (r4 < 0) goto L57
        L6a:
            kotlin.Pair r0 = X.0IVK.LIZIZ(r6, r4, r7, r2)
            java.lang.Object r1 = r0.getSecond()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            if (r1 != 0) goto L77
            return r2
        L77:
            com.ss.android.ugc.aweme.feed.model.story.Story r0 = r1.getStory()
            if (r0 == 0) goto L84
            boolean r0 = com.ss.android.ugc.aweme.feed.model.story.StoryKt.isExpired(r0)
            if (r0 != r3) goto L84
            return r2
        L84:
            return r1
        L85:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell.K7(com.ss.android.ugc.aweme.story.inbox.StoryInboxItem):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public final void A7() {
        View viewE6;
        View viewI6;
        View viewE62 = (I6() == null || (viewI6 = I6()) == null || viewI6.getVisibility() != 0) ? (E6() == null || (viewE6 = E6()) == null || viewE6.getVisibility() != 0) ? null : E6() : I6();
        if (viewE62 == I6()) {
            N7();
        }
        if (!C75560Ktz.LIZ()) {
            if (viewE62 != null) {
                viewE62.performClick();
            }
            v7(false);
        } else {
            t6();
            u6();
            EnumC81110L7a enumC81110L7a = viewE62 == null ? EnumC81110L7a.OVERALL : viewE62 == E6() ? EnumC81110L7a.BADGE : viewE62 == I6() ? EnumC81110L7a.AVATAR : EnumC81110L7a.OVERALL;
            if (enumC81110L7a != EnumC81110L7a.OVERALL) {
                I7();
            }
            0UOQ.LIZ(this, enumC81110L7a, ((RecyclerView.ViewHolder) this).itemView, (Long) null, 4);
        }
    }

    public final StoryInboxItem B7() {
        StoryInboxItem item = getItem();
        if (item == null) {
            return null;
        }
        if (!this.LLLF) {
            return item;
        }
        StoryInboxItem storyInboxItemCopy = item.copy(04Vo.LIZIZ.LJJJIL().LJIIIIZZ(), item.priority, item.isMe, item.latestStoryNoteInfo, item.latestStoryNoteFromLocalCache, item.thoughtInfo, item.concernUserAvatarChanged, item.dataFrom, item.receiveTime);
        setItem(storyInboxItemCopy);
        this.LLLFF = !080l.LJJIIJ(storyInboxItemCopy.getStoryCollection());
        return storyInboxItemCopy;
    }

    public final AvatarComponentView C6() {
        return (AvatarComponentView) this.LLJLILLLLZIIL.getValue();
    }

    public final void C7(Aweme aweme) {
        040a r0;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (aid.length() == 0) {
            return;
        }
        if (Intrinsics.LJI(this.LLJJIJIIJIL, aid) && (r0 = this.LLJJIJI) != null && r0.isActive()) {
            return;
        }
        p6();
        this.LLJJIJIIJIL = aid;
        int i = this.LLJJIJIL + 1;
        this.LLJJIJIL = i;
        this.LLJJIJI = 040A.LIZLLL(LLLLIILL, (CoroutineContext) null, (040F) null, new 1CJG(aid, aweme, i, this, (03z4) null), 3);
    }

    public final View D6() {
        View view = (View) C6().getAvatarDisplayView().get(0Iv7.AVATAR);
        return view == null ? C6().getAvatar() : view;
    }

    public final View E6() {
        return C6().findViewById(C56370K9w.LIZJ(07Vy.STORY, 0Iv7.BADGE, "icon"));
    }

    public final boolean F6() {
        String str;
        if (!this.LLLF) {
            return false;
        }
        StoryNoteDataCollection storyNoteDataCollection = this.LLLLIIL;
        return (storyNoteDataCollection == null || (str = storyNoteDataCollection.text) == null || str.length() == 0) && System.currentTimeMillis() < AvatarThoughtsConfigs.LIZ().newUserGuideExpireDate;
    }

    public final void F7() {
        Aweme storyCollection;
        String authorUid;
        IInnerCircleService iInnerCircleService;
        StoryInboxItem item = getItem();
        if (item == null || (storyCollection = item.getStoryCollection()) == null || (authorUid = AwemeExtKt.getAuthorUid(storyCollection)) == null || (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iInnerCircleService.LIZ(authorUid, "notification_page");
    }

    public final C0K95 G6() {
        return (C0K95) this.LLJLIL.getValue();
    }

    public final boolean G7() {
        return 0JZ2.LIZIZ || this.LLJJLIIIJLLLLLLLZ == 09Wz.PROGRESS;
    }

    public final void H7() {
        C6().setTranslationZ(0.0f);
        V6().setTranslationZ(0.0f);
        R6().LJJLL().setTranslationZ(05Bb.LIZJ(04BV.LIZIZ(2)));
    }

    public final View I6() {
        return C6().findViewById(C56370K9w.LIZJ(07Vy.STORY, 0Iv7.RING, null));
    }

    public final void I7() {
        Aweme storyCollection;
        UserStory userStory;
        List stories;
        StoryNoteInfo storyNoteInfo;
        Aweme storyCollection2;
        UserStory userStory2;
        StoryInboxItem item = getItem();
        Object obj = null;
        List unReadStoryAids = (item == null || (storyCollection2 = item.getStoryCollection()) == null || (userStory2 = storyCollection2.getUserStory()) == null) ? null : userStory2.getUnReadStoryAids();
        StoryInboxItem item2 = getItem();
        if (item2 == null || (storyCollection = item2.getStoryCollection()) == null || (userStory = storyCollection.getUserStory()) == null || (stories = userStory.getStories()) == null) {
            return;
        }
        Iterator it = stories.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((Aweme) next).getAid(), unReadStoryAids != null ? 03SI.LJJLIIIIJ(unReadStoryAids) : null)) {
                obj = next;
                break;
            }
        }
        Aweme aweme = (Aweme) obj;
        if (aweme == null || (storyNoteInfo = aweme.storyNoteInfo) == null) {
            return;
        }
        storyNoteInfo.setEnterFromProfileOrSkylight(true);
    }

    public final int J6() {
        CharSequence contentText = R6().getContentText();
        return ((contentText == null || contentText.length() == 0) ? 1 : 0) ^ 1;
    }

    public final void J7() {
        int iIntValue;
        View viewD6 = D6();
        if (viewD6 == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(viewD6.getWidth());
        if (numValueOf.intValue() > 0 || 0 != 0) {
            iIntValue = numValueOf.intValue();
        } else {
            Integer numValueOf2 = Integer.valueOf(C6().getAvatarSizePx());
            iIntValue = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 05Bb.LIZJ(04BV.LIZIZ(64));
        }
        Rect rect = new Rect(0, 0, viewD6.getWidth(), viewD6.getHeight());
        C6().offsetDescendantRectToMyCoords(viewD6, rect);
        View viewV6 = V6();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iIntValue, iIntValue);
        layoutParams.addRule(9);
        layoutParams.addRule(10);
        layoutParams.leftMargin = rect.left;
        layoutParams.topMargin = rect.top;
        00fM.U5(viewV6, layoutParams);
    }

    public final int K6() {
        Aweme storyCollection;
        C0K95 c0k95G6 = G6();
        StoryInboxItem item = getItem();
        return c0k95G6.sS1((item == null || (storyCollection = item.getStoryCollection()) == null) ? null : 080l.LJIIJJI(storyCollection));
    }

    public final IStoryThoughtMyDataManager L6() {
        return (IStoryThoughtMyDataManager) this.LLLILZJ.getValue();
    }

    public final C0L7S L7() {
        return new C0L7S(this.LLLF, this.LLLILZ, this.LLLLIIL, R6(), 0JfW.LJJIIZI(C6()), F6(), P6());
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [X.0L7T] */
    @Override // X.C0LA0
    public final C0L7T LLLIIII() {
        final String strLJJI;
        String str;
        List list;
        Integer numValueOf;
        Aweme latestStoryNoteInfo;
        StoryInboxItem item = getItem();
        StoryNoteInfo storyNoteInfo = (item == null || (latestStoryNoteInfo = item.getLatestStoryNoteInfo()) == null) ? null : latestStoryNoteInfo.storyNoteInfo;
        final String strValueOf = String.valueOf(P6());
        final String strValueOf2 = String.valueOf(K6());
        final String strValueOf3 = String.valueOf(J6());
        final String strValueOf4 = String.valueOf(0);
        final String strValueOf5 = String.valueOf(storyNoteInfo != null ? 0JfW.LJJ(Integer.valueOf(storyNoteInfo.subType)) : null);
        if (storyNoteInfo != null) {
            strLJJI = 0JfW.LJJI(Integer.valueOf(storyNoteInfo.subType));
            str = storyNoteInfo.text;
            list = storyNoteInfo.richText;
            numValueOf = Integer.valueOf(storyNoteInfo.subType);
        } else {
            strLJJI = null;
            str = null;
            list = null;
            numValueOf = null;
        }
        final String strLJJIII = 0JfW.LJJIII(numValueOf, str, list);
        final String str2 = F6() ? "1" : "0";
        StoryInboxItem item2 = getItem();
        final String strValueOf6 = String.valueOf(!C0K5A.LJ(item2 != null ? item2.getLatestStoryNoteInfo() : null) ? 0 : 1);
        StoryInboxItem item3 = getItem();
        final String strValueOf7 = String.valueOf(item3 != null ? item3.getDataFrom() : 0);
        final String strLIZ = ((C88760LaB) this.LLJLL.getValue()).LIZ();
        return new Object(strValueOf, strValueOf2, strValueOf3, strValueOf4, strValueOf5, strLJJIII, str2, strValueOf6, strValueOf7, strLJJI, strLIZ) { // from class: X.0L7T
            public final String LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final String LJFF;
            public final String LJI;
            public final String LJII;
            public final String LJIIIIZZ;
            public final String LJIIIZ;
            public final String LJIIJ;

            {
                this.LIZ = strValueOf;
                this.LIZIZ = strValueOf2;
                this.LIZJ = strValueOf3;
                this.LIZLLL = strValueOf4;
                this.LJ = strValueOf5;
                this.LJFF = strLJJIII;
                this.LJI = str2;
                this.LJII = strValueOf6;
                this.LJIIIIZZ = strValueOf7;
                this.LJIIIZ = strLJJI;
                this.LJIIJ = strLIZ;
            }
        };
    }

    @Override // X.InterfaceC81870L9y
    public final void LLLIILIL(boolean z) {
        this.LLLIIL = z;
        if (z && this.LLLIIIIL) {
            StoryInboxItem storyInboxItem = (StoryInboxItem) getItem();
            if (storyInboxItem != null) {
                T7(storyInboxItem);
            }
            g7();
        }
    }

    public final void N7() {
        02zH r2 = 0IMZ.LIZIZ;
        if (((InboxSkylightAvatarDisplayOptConfig) r2.getValue()).optClickPreloadStory) {
            if (!this.LLLF || this.LLLFF) {
                0Egv r1 = 0Egv.LIZ;
                String str = this.LLLFZ;
                StoryInboxItem item = getItem();
                Aweme storyCollection = item != null ? item.getStoryCollection() : null;
                boolean z = this.LLLF;
                r1.getClass();
                if (!((InboxSkylightAvatarDisplayOptConfig) r2.getValue()).optClickPreloadStory || str == null || str.length() == 0) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preloadStoryOnClick uid=");
                sbLIZ.append(str);
                02yS.LIZLLL().execute(new 0IUc(new 0Uqc(02y4.LIZIZ(sbLIZ), str, storyCollection, z)));
            }
        }
    }

    public final void O7(boolean z) {
        StoryInboxItem item;
        if (C50730Hua.LIZ() || this.LLLIILIL || !this.LLLIIIIL || (item = getItem()) == null) {
            return;
        }
        View viewLJJLL = R6().LJJLL();
        if (z || (viewLJJLL.getVisibility() == 0 && viewLJJLL.getAlpha() > 0.5f)) {
            this.LLLIILIL = true;
            if (!C75560Ktz.LIZ()) {
                s7(item.getLatestStoryNoteInfo(), this.LLLILZ, item.getStoryCollection().getAuthor());
                return;
            }
            StoryInboxItem item2 = getItem();
            if (item2 != null) {
                0UOr.LIZ.getClass();
                0UOr.LIZLLL(item2, this, true);
            }
        }
    }

    public final int P6() {
        Aweme storyCollection;
        C0K95 c0k95G6 = G6();
        StoryInboxItem item = getItem();
        return c0k95G6.OI0((item == null || (storyCollection = item.getStoryCollection()) == null) ? null : 080l.LJIIJJI(storyCollection));
    }

    public final 039r R6() {
        return (039r) this.LLL.getValue();
    }

    public final void R7(User user, StoryNoteDataCollection storyNoteDataCollection) {
        Aweme storyCollection;
        this.LLLLIIL = storyNoteDataCollection;
        C0K5A.LIZ(C6(), R6(), this, this.LLLF, null, storyNoteDataCollection, false, user, C0K6S.INBOX_SKYLINE, null, new 1IcM(this, this.LLLFZ), false, new 1CIz(this), 10472);
        H7();
        if (this.LLLF && C50460Hu9.LIZ()) {
            L6().Hm0((StoryNoteStatusChangeCallback) this.LLLILZLLLI.getValue(), "SCENE_INBOX_SKYLIGHT");
        }
        R6().setEnableStarSticker(false);
        if (Y6()) {
            StoryInboxItem item = getItem();
            if (03LC.LJIILL((item == null || (storyCollection = item.getStoryCollection()) == null) ? null : storyCollection.getAuthor())) {
                06i6.LIZIZ(R6().LJJLL());
            }
        }
    }

    public final void S7() {
        String strLIZIZ;
        Aweme storyCollection;
        User author;
        if (this.LLLF) {
            strLIZIZ = ((RecyclerView.ViewHolder) this).itemView.getContext().getString((0A1x.LIZ("inbox") && ((Boolean) 0A1x.LIZLLL.getValue()).booleanValue()) ? 2131862613 : 0A1x.LIZ("inbox") ? 2131862612 : !this.LLLFF ? 2131853273 : 2131853274);
        } else {
            StoryInboxItem item = getItem();
            strLIZIZ = (item == null || (storyCollection = item.getStoryCollection()) == null || (author = storyCollection.getAuthor()) == null) ? null : 08u6.LIZIZ(author, true);
        }
        ((TextView) this.LLJLLIL.getValue()).setText(strLIZIZ);
        C86810LSy.LIZ(((RecyclerView.ViewHolder) this).itemView, new C97800Lol(strLIZIZ));
    }

    public final void T7(StoryInboxItem storyInboxItem) {
        if (!f7(storyInboxItem)) {
            p6();
            this.LLJJJIL = null;
            06i6.LIZIZ(V6());
            v6();
            return;
        }
        Aweme awemeK7 = K7(storyInboxItem);
        if (awemeK7 == null) {
            p6();
            this.LLJJJIL = null;
            06i6.LIZIZ(V6());
            v6();
            return;
        }
        if (G7()) {
            X6();
        } else {
            o6(storyInboxItem, awemeK7, null);
            C7(awemeK7);
        }
    }

    public final 0IQ3 U6() {
        return (0IQ3) this.LLLL.getValue();
    }

    public final View V6() {
        return (View) this.LLJLLL.getValue();
    }

    public final void X6() {
        this.LLJJJIL = null;
        06i6.LIZIZ(V6());
        v6();
    }

    public final boolean Y6() {
        return ((Boolean) this.LLLJL.getValue()).booleanValue();
    }

    public final boolean a7() {
        return C50730Hua.LIZ();
    }

    public final boolean c7() {
        0EAm r0;
        return !this.LLLF && this.LLLFFI == 09Wz.ON && (r0 = this.LLLJ) != null && r0.LJIIL();
    }

    public final boolean d7(String str) {
        return str != null && Intrinsics.LJI(str, this.LLLFZ);
    }

    public final boolean f7(StoryInboxItem storyInboxItem) {
        if (!this.LLLF || 080l.LJJIIJ(storyInboxItem.getStoryCollection())) {
            return false;
        }
        Keva kevaLJII = 0I9C.LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTKStoryViewerInsightEligibleNewUser_");
        sbLIZ.append(0I9C.LJFF());
        return kevaLJII.getBoolean(02y4.LIZIZ(sbLIZ), false) && !0I9C.LJII().getBoolean(0I9C.LJIIIIZZ(), false);
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final C0L7V g6() {
        return this.LLLF ? C0L7V.ADD_STORY : C0L7V.MUTE_STORIES;
    }

    public final void g7() {
        StoryInboxItem item = getItem();
        if ((item == null || !item.isMe()) && !C72080KoN.LIZJ().LIZ(false)) {
            int i = 3;
            if (!C75560Ktz.LIZ()) {
                StoryInboxItem item2 = getItem();
                boolean zIsPrefetchData = item2 != null ? item2.isPrefetchData() : false;
                StoryInboxItem item3 = getItem();
                boolean zIsCacheData = item3 != null ? item3.isCacheData(C72080KoN.LIZJ().LIZJ) : false;
                C72070KoM c72070KoMLIZJ = C72080KoN.LIZJ();
                if (zIsPrefetchData) {
                    i = 4;
                } else if (zIsCacheData) {
                    i = 0;
                }
                c72070KoMLIZJ.LIZLLL(i, zIsPrefetchData, zIsCacheData, false);
                if (this.LLLIIIL && this.LLLIIL) {
                    C72080KoN.LIZJ().LJFF(zIsPrefetchData, zIsCacheData, false);
                    return;
                }
                return;
            }
            StoryInboxItem item4 = getItem();
            if (item4 != null) {
                0UOr r1 = 0UOr.LIZ;
                boolean z = this.LLLIIIL && this.LLLIIL;
                r1.getClass();
                if (C72080KoN.LIZJ().LIZ(false)) {
                    return;
                }
                boolean zIsPrefetchData2 = item4.isPrefetchData();
                boolean zIsCacheData2 = item4.isCacheData(C72080KoN.LIZJ().LIZJ);
                C72070KoM c72070KoMLIZJ2 = C72080KoN.LIZJ();
                if (zIsPrefetchData2) {
                    i = 4;
                } else if (zIsCacheData2) {
                    i = 0;
                }
                c72070KoMLIZJ2.LIZLLL(i, zIsPrefetchData2, zIsCacheData2, false);
                if (z) {
                    C72080KoN.LIZJ().LJFF(zIsPrefetchData2, zIsCacheData2, false);
                }
            }
        }
    }

    public final int getLayoutId() {
        return 2131566420;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final View h6() {
        return (View) this.LLJLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final User i6() {
        StoryInboxItem item = getItem();
        if (item != null) {
            return item.getUser();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final Map<String, String> j6() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("head_type", "story")});
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final Set<0BSI> l6() {
        return 0W3x.LIZ(getItem());
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final View m6() {
        return C6();
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o6(com.ss.android.ugc.aweme.story.inbox.StoryInboxItem r9, com.ss.android.ugc.aweme.feed.model.Aweme r10, X.C0L7X r11) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell.o6(com.ss.android.ugc.aweme.story.inbox.StoryInboxItem, com.ss.android.ugc.aweme.feed.model.Aweme, X.0L7X):void");
    }

    public final void onBindItemView(07QX r6, List list) {
        Aweme awemeK7;
        StoryInboxItem storyInboxItem = (StoryInboxItem) r6;
        super.onBindItemView(storyInboxItem, list);
        String strLJIIJJI = 080l.LJIIJJI(storyInboxItem.getStoryCollection());
        boolean z = false;
        if (!Intrinsics.LJI(this.LLLFZ, strLJIIJJI)) {
            this.LLJJJJ = null;
            this.LLJJJJJIL = 0;
            this.LLJJJJLIIL = 0;
            this.LLLI = null;
            this.LLLII = null;
            C6().setBindStartRealtimeMs(0L);
        }
        this.LLLFZ = strLJIIJJI;
        if (list.isEmpty()) {
            u7(storyInboxItem);
            return;
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof 0U1i) {
            if (((0U1i) objLJJLIIIJ).LIZ) {
                u7(storyInboxItem);
                return;
            }
            if (this.LLLIIIIL) {
                boolean zLJIIZILJ = 080l.LJIIZILJ(AwemeExtKt.getAuthorUid(storyInboxItem.getStoryCollection()));
                this.LLLF = zLJIIZILJ;
                if (zLJIIZILJ && !080l.LJJIIJ(storyInboxItem.getStoryCollection())) {
                    z = true;
                }
                this.LLLFF = z;
                if (!f7(storyInboxItem) || G7() || (awemeK7 = K7(storyInboxItem)) == null) {
                    return;
                }
                C7(awemeK7);
            }
        }
    }

    public final void onCreate() {
        super.onCreate();
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (!eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJIJJ(this);
        }
        0JZ2.LIZ.put(this, this.LLJL);
        0JYW.LL.LIZ(getContext());
        ((ArrayList) 0JYW.LLJJJ).add(this);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        04Vo r2 = 04Vo.LIZIZ;
        r2.LJIIZILJ();
        if (Y6()) {
            06Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new Observer() { // from class: X.0LRW
                public final void onChanged(Object obj) {
                    Aweme storyCollection;
                    FollowStatus followStatus = (FollowStatus) obj;
                    String userId = followStatus.getUserId();
                    if (userId != null) {
                        StoryInboxItem item = this.LL.getItem();
                        if (Intrinsics.LJI(userId, (item == null || (storyCollection = item.getStoryCollection()) == null) ? null : AwemeExtKt.getAuthorUid(storyCollection))) {
                            int followStatus2 = followStatus.getFollowStatus();
                            if (followStatus2 != 1 && followStatus2 != 2) {
                                if (followStatus2 == 0) {
                                    06i6.LIZIZ(this.LL.R6().LJJLL());
                                }
                            } else if (this.LL.J6() == 1) {
                                View viewLJJLL = this.LL.R6().LJJLL();
                                00fM.qc(viewLJJLL, 0.3f);
                                00fM.Rc(viewLJJLL, 0.3f);
                                00fM.R4(viewLJJLL, 0.0f);
                                06i6.LIZLLL(viewLJJLL);
                                viewLJJLL.animate().setStartDelay(2200L).scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(527L).setInterpolator(new OvershootInterpolator(0.781f)).start();
                            }
                        }
                    }
                }
            });
        }
        return r2.LJIILL().LJIIIIZZ(viewGroup);
    }

    public final void onDestroy() {
        super.onDestroy();
        0JZ2.LIZ.remove(this);
        ((ArrayList) 0JYW.LLJJJ).remove(this);
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJJI(this);
        }
        if (Y6()) {
            06Km.LIZJ.LIZIZ().getRelationObservable().removeObservers(this);
        }
        L6().Hx2("SCENE_INBOX_SKYLIGHT");
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final void onItemViewCreated() {
        int iLIZJ;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        super.onItemViewCreated();
        C81780L9p c81780L9p = C81780L9p.LIZIZ;
        0Atb r2 = 0Atb.INBOX_TOP_LIST;
        c81780L9p.LJFF(r2, new C0L3K(((RecyclerView.ViewHolder) this).itemView, C6(), null, (View) this.LLJLLIL.getValue(), 48), 07QO.LIZIZ());
        C0HVB c0hvbLJ = null;
        0Jbu r1 = new 0Jbu(new 0Jbx(r2, new 0Jbv((WeakReference) null, new C0L3Y(this), new C0L3Z(this), new C80070L3a(this), new C80080L3b(this), new C80090L3c(), new C80100L3d(this), (C73010Kps) null, (Boolean) null, 385), 4));
        0INn r12 = 0INn.INBOX_TOP_LIST;
        C0KAP c0kap = (C0KAP) this.LLLIL.getValue();
        if (C84340LJl.LIZIZ()) {
            IMActiveStatusApi.LIZ.getClass();
            c0hvbLJ = C0HOM.LIZ().LJ(EnumC37610HYq.INBOX_SKYLIGHT_STORY, false);
        }
        C80110L3e c80110L3e = new C80110L3e(new C80120L3f(r12, c0kap, false, false, c0hvbLJ, 110), 2);
        AvatarComponentView avatarComponentViewC6 = C6();
        0IzS config = avatarComponentViewC6.getConfig();
        new 0OgN(this).invoke(config.LIZ);
        if (C84340LJl.LIZIZ()) {
            config.LIZJ(c80110L3e);
        }
        config.LIZJ(new C0K5X(0));
        config.LIZJ(r1);
        if (Y6()) {
            final C88730La8 c88730La8 = new C88730La8(0Atb.INBOX);
            config.LIZJ(new 0JaO<C88730La8>(c88730La8) { // from class: X.0La7
                public final C88730La8 LIZ;
                public final 07Vy LIZIZ = 07Vy.STORY_RELATION;

                {
                    this.LIZ = c88730La8;
                }

                public final 07Vy LIZ() {
                    return this.LIZIZ;
                }

                public final /* bridge */ /* synthetic */ 0JPr getVariant() {
                    return this.LIZ;
                }
            });
        }
        if (07Wy.LIZ()) {
            final C88750LaA c88750LaA = new C88750LaA(0Atb.INBOX, 2);
            config.LIZJ(new 0JaO<C88750LaA>(c88750LaA) { // from class: X.0La9
                public final C88750LaA LIZIZ;
                public final 07Vy LIZ = 07Vy.BLINK_BADGE;
                public final Function1<0Jd8, 0Jd8> LIZJ = null;

                {
                    this.LIZIZ = c88750LaA;
                }

                public final 07Vy LIZ() {
                    return this.LIZ;
                }

                public final /* bridge */ /* synthetic */ 0JPr getVariant() {
                    return this.LIZIZ;
                }
            });
            ((C88760LaB) this.LLJLL.getValue()).LIZ = C6();
        }
        config.LIZIZ(new C88770LaC());
        avatarComponentViewC6.LJI(avatarComponentViewC6.getConfig());
        00fM.L7(new View.OnClickListener() { // from class: X.0LcL
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.A7();
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        if (LLLLLLLZIL() || Y6()) {
            C6().LIZJ(3, new View.OnClickListener() { // from class: X.0L4E
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    StoryInboxCell storyInboxCell = this.LL;
                    storyInboxCell.z6(EnumC81110L7a.AVATAR, storyInboxCell.C6());
                }
            });
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0L4F
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    StoryInboxCell storyInboxCell = this.LL;
                    storyInboxCell.z6(EnumC81110L7a.OVERALL, storyInboxCell.C6());
                    return true;
                }
            });
        }
        C6().getClickListener().setOnNodeClickListener(new C0L4G(this));
        0Ipk avatarEventAbility = C6().getAvatarEventAbility();
        if (avatarEventAbility != null) {
            avatarEventAbility.LIZIZ(new C0L4H(this));
        }
        if (Y6()) {
            010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0L4L
                public Function0<String> LJ;
                public final boolean LJFF = true;
                public final boolean LJI = true;
                public final int LJII = 100;
                public final C0L4N LJIIIIZZ;

                /* JADX WARN: Type inference failed for: r0v3, types: [X.0L4N] */
                {
                    this.LJ = new C0L4M(this);
                    this.LJIIIIZZ = new 01Dx() { // from class: X.0L4N
                        public final void LIZ(View view, String str) {
                            Aweme storyCollection;
                            if (C75560Ktz.LIZ()) {
                                StoryInboxItem item = this.getItem();
                                if (item != null) {
                                    0UOr.LIZ.getClass();
                                    0UOr.LJ(item, 100);
                                    04Vo.LIZIZ.LJJ().LJII("notification_page", "top_cell", 0AUP.SHOW, item.getStoryCollection().getAuthor(), (String) null, true);
                                    return;
                                }
                                return;
                            }
                            StoryInboxCell storyInboxCell = this;
                            storyInboxCell.p7((StoryInboxItem) storyInboxCell.getItem(), 100);
                            0IQ3 r13 = this.U6();
                            0AUP r4 = 0AUP.SHOW;
                            StoryInboxItem item2 = this.getItem();
                            r13.LJII("notification_page", "top_cell", r4, (item2 == null || (storyCollection = item2.getStoryCollection()) == null) ? null : storyCollection.getAuthor(), (String) null, true);
                        }
                    };
                }

                public final int LIZJ() {
                    return this.LJII;
                }

                public final Function0<String> LIZLLL() {
                    return this.LJ;
                }

                public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                    return this.LJIIIIZZ;
                }

                public final boolean LJIIIIZZ() {
                    return this.LJI;
                }

                public final boolean LJIIIZ() {
                    return this.LJFF;
                }

                public final void LJIILL(Function0<String> function0) {
                    this.LJ = function0;
                }
            });
        }
        if (C50730Hua.LIZ() || C50790Hug.LIZ()) {
            010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0L4O
                public Function0<String> LJ;
                public final boolean LJFF = true;
                public final C0L4Q LJI;

                /* JADX WARN: Type inference failed for: r0v2, types: [X.0L4Q] */
                {
                    this.LJ = new C0L4P(this);
                    this.LJI = new 01Dx() { // from class: X.0L4Q
                        public final void LIZ(View view, String str) {
                            String uid;
                            SocialThoughtService socialThoughtService;
                            ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
                            StoryInboxItem item = this.getItem();
                            if (item == null) {
                                return;
                            }
                            View viewLJJLL = this.R6().LJJLL();
                            if (viewLJJLL.getVisibility() != 0 || viewLJJLL.getAlpha() <= 0.5f) {
                                return;
                            }
                            if (C75560Ktz.LIZ()) {
                                StoryInboxItem item2 = this.getItem();
                                if (item2 != null) {
                                    StoryInboxCell storyInboxCell = this;
                                    0UOr.LIZ.getClass();
                                    0UOr.LJI(item2, storyInboxCell, true);
                                    return;
                                }
                                return;
                            }
                            User user = item.getUser();
                            if (user == null || (uid = user.getUid()) == null) {
                                uid = "";
                            }
                            ThoughtInfo thoughtInfoLIZIZ = (uid.length() <= 0 || (socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null)) == null || (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) == null) ? null : iSocialThoughtDataCenterServiceLJJIIJZLJL.LIZIZ(uid);
                            SocialThoughtService socialThoughtService2 = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
                            if (socialThoughtService2 == null || socialThoughtService2.LIZ() == null) {
                                return;
                            }
                            User user2 = item.getUser();
                            String uid2 = user2 != null ? user2.getUid() : null;
                            StoryInboxCell storyInboxCell2 = this;
                            boolean z = storyInboxCell2.LLLILZ;
                            String strLJJIIZI = 0JfW.LJJIIZI(storyInboxCell2.C6());
                            this.R6().LJIILIIL();
                            User user3 = item.getUser();
                            String strLJIJJLI = C95390Lks.LJIJJLI(item.getUser(), user3 != null ? user3.getUid() : null);
                            Integer numValueOf = Integer.valueOf(C80970L6m.LIZ(this));
                            User user4 = item.getUser();
                            C95390Lks.LJIILIIL(uid2, thoughtInfoLIZIZ, "notification_page", "top_cell_bubble", z, strLJJIIZI, strLJIJJLI, numValueOf, user4 != null ? user4.getRequestId() : null);
                        }
                    };
                }

                public final Function0<String> LIZLLL() {
                    return this.LJ;
                }

                public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                    return this.LJI;
                }

                public final boolean LJIIIIZZ() {
                    return false;
                }

                public final boolean LJIIIZ() {
                    return this.LJFF;
                }

                public final void LJIILL(Function0<String> function0) {
                    this.LJ = function0;
                }
            });
        }
        if (V6().getParent() != C6()) {
            ViewParent parent = V6().getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(V6(), viewGroup2);
            }
            AvatarComponentView avatarComponentViewC62 = C6();
            View viewV6 = V6();
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(64)), 05Bb.LIZJ(04BV.LIZIZ(64)));
            layoutParams.addRule(13);
            avatarComponentViewC62.addView(viewV6, layoutParams);
            H7();
            HandlerHook.viewPost(C6(), new Runnable() { // from class: X.0L6e
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("StoryInboxCell@cf72.attachViewerInsightOverlayToAvatar$2");
                    try {
                        this.LL.J7();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("StoryInboxCell@cf72.attachViewerInsightOverlayToAvatar$2");
                    }
                    02xm.LIZIZ("StoryInboxCell@cf72.attachViewerInsightOverlayToAvatar$2");
                }
            });
        }
        if (C81800L9r.LIZ()) {
            R6().setContentMaxLines(2);
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(74));
        } else {
            R6().setContentMaxLines(3);
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(88));
        }
        R6().LJFF(EnumC55310K5u.INBOX);
        R6().setContentMaxWidth(iLIZJ);
        H7();
        00fM.L7(new 0APy() { // from class: X.0L6h
            public final void LIZ(View view) {
                this.LLJJIJIL.w7();
            }
        }, R6().LJJLL());
        0JJ8.LIZ.getClass();
        if (0JJ8.LIZ() && (LLLLLLLZIL() || Y6())) {
            View viewLJJLL = R6().LJJLL();
            viewLJJLL.setOnTouchListener(new 0V0G(new GestureDetector(viewLJJLL.getContext(), (GestureDetector.OnGestureListener) new 1IcL(this, viewLJJLL))));
            if ((viewLJJLL instanceof ViewGroup) && (viewGroup = (ViewGroup) viewLJJLL) != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    childAt.setOnTouchListener(new 0V0G(new GestureDetector(childAt.getContext(), (GestureDetector.OnGestureListener) new 1IcL(this, childAt))));
                }
            }
        }
        C80970L6m.LIZ.LIZLLL(this, new C80940L6j(this), new C80950L6k(this));
        if (07u6.LIZIZ.LJ()) {
            06Km.LIZJ.LIZIZ().LIZ().observe(this, new Observer() { // from class: X.0L75
                public final void onChanged(Object obj) {
                    Aweme storyCollection;
                    String str = ((0edH) obj).LIZ;
                    StoryInboxItem item = this.LL.getItem();
                    if (Intrinsics.LJI(str, (item == null || (storyCollection = item.getStoryCollection()) == null) ? null : AwemeExtKt.getAuthorUid(storyCollection))) {
                        this.LL.S7();
                    }
                }
            });
        }
        if (C50730Hua.LIZ()) {
            C0K60.LIZ(this, this.LLLLIIIILLL, true, new C0L78(this));
        }
    }

    @04TG
    public final void onStoryPublishAnimFinishEvent(C81120L7b c81120L7b) {
        if (Intrinsics.LJI(c81120L7b.LIZ, "inbox_top_cell") && this.LLLF) {
            04Vo.LIZIZ.LJJIJ().LIZ(C6().getAvatar());
        }
    }

    @04TG
    public final void onStoryPublishAnimStartEvent(C74190Krm c74190Krm) {
        if (this.LLLF) {
            p6();
            X6();
        }
    }

    public final void onViewAttachedToWindow() {
        String str;
        String dataType;
        Aweme storyCollection;
        UserStory userStory;
        Aweme storyCollection2;
        User author;
        Aweme storyCollection3;
        User author2;
        StoryInboxItem item;
        super.onViewAttachedToWindow();
        C0KAY.LIZ.LJFF();
        this.LLLIIIIL = true;
        this.LLLIILIL = false;
        this.LLLIIIL = true;
        this.LLLIIL = true;
        if (C75560Ktz.LIZ()) {
            StoryInboxItem item2 = getItem();
            if (item2 != null) {
                0UOr.LIZ.getClass();
                str = item2.isMe() ? "create" : "story";
                User author3 = item2.getStoryCollection().getAuthor();
                int followStatus = author3 != null ? author3.getFollowStatus() : 0;
                User author4 = item2.getStoryCollection().getAuthor();
                uid = author4 != null ? author4.getUid() : null;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                UserStory userStory2 = item2.getStoryCollection().getUserStory();
                linkedHashMap.put("is_read", String.valueOf((userStory2 == null || !userStory2.getAllViewed()) ? 0 : 1));
                String dataType2 = item2.getDataType();
                if (dataType2 != null) {
                    linkedHashMap.put("data_type", dataType2);
                }
                C80970L6m.LIZJ(this, str, uid, followStatus, null, linkedHashMap, 50);
            }
            if (!C50730Hua.LIZ()) {
                if (!StoryInboxLegacyNoteBubbleShowEtFixExp.INSTANCE.fallback()) {
                    O7(false);
                } else if (R6().LJJLL().getVisibility() == 0 && (item = getItem()) != null) {
                    0UOr.LIZ.getClass();
                    0UOr.LIZLLL(item, this, true);
                }
            }
            g7();
            StoryInboxItem storyInboxItem = (StoryInboxItem) getItem();
            if (storyInboxItem != null) {
                T7(storyInboxItem);
                return;
            }
            return;
        }
        str = this.LLLF ? "create" : "story";
        StoryInboxItem item3 = getItem();
        int followStatus2 = (item3 == null || (storyCollection3 = item3.getStoryCollection()) == null || (author2 = storyCollection3.getAuthor()) == null) ? 0 : author2.getFollowStatus();
        StoryInboxItem item4 = getItem();
        if (item4 != null && (storyCollection2 = item4.getStoryCollection()) != null && (author = storyCollection2.getAuthor()) != null) {
            uid = author.getUid();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        StoryInboxItem item5 = getItem();
        linkedHashMap2.put("is_read", String.valueOf((item5 == null || (storyCollection = item5.getStoryCollection()) == null || (userStory = storyCollection.getUserStory()) == null || !userStory.getAllViewed()) ? 0 : 1));
        StoryInboxItem item6 = getItem();
        if (item6 != null && (dataType = item6.getDataType()) != null) {
            linkedHashMap2.put("data_type", dataType);
        }
        C80970L6m.LIZJ(this, str, uid, followStatus2, null, linkedHashMap2, 50);
        if (!C50730Hua.LIZ()) {
            if (StoryInboxLegacyNoteBubbleShowEtFixExp.INSTANCE.fallback()) {
                StoryInboxItem item7 = getItem();
                if (item7 != null && R6().LJJLL().getVisibility() == 0) {
                    s7(item7.getLatestStoryNoteInfo(), item7.isMe() && item7.getLatestStoryNoteInfo() == null, item7.getStoryCollection().getAuthor());
                }
            } else {
                O7(false);
            }
        }
        g7();
        StoryInboxItem storyInboxItem2 = (StoryInboxItem) getItem();
        if (storyInboxItem2 != null) {
            T7(storyInboxItem2);
        }
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        this.LLLIIIIL = false;
        this.LLLIIIL = false;
        this.LLLIIL = false;
    }

    @Override // X.InterfaceC81870L9y
    public final void p(boolean z) {
        this.LLLIIIL = z;
        if (!z) {
            U6().LJ();
        } else if (this.LLLIIIIL) {
            StoryInboxItem storyInboxItem = (StoryInboxItem) getItem();
            if (storyInboxItem != null) {
                T7(storyInboxItem);
            }
            g7();
        }
    }

    public final void p6() {
        this.LLJJIJIL++;
        040a r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void p7(StoryInboxItem storyInboxItem, int i) {
        ISkylightMafService iSkylightMafService;
        if (storyInboxItem != null && Y6() && 03LC.LJIILL(storyInboxItem.getStoryCollection().getAuthor())) {
            if (i == 101 && (iSkylightMafService = (ISkylightMafService) PluggableExtentionKt.pluggableSpi$default(ISkylightMafService.class, false, false, false, 14, (Object) null)) != null) {
                iSkylightMafService.LIZIZ();
            }
            U6().LIZ(i, storyInboxItem.getStoryCollection().getAuthor(), "notification_page");
        }
    }

    public final boolean q6() {
        if (this.LLLF && 089S.LIZ() && 04Vo.LIZIZ.LJIIZILJ().LJ()) {
            return false;
        }
        07QX item = getItem();
        if (item != null) {
            G6().D6(item);
            G6().Uz0(item);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s7(com.ss.android.ugc.aweme.feed.model.Aweme r24, boolean r25, com.ss.android.ugc.aweme.profile.model.User r26) {
        /*
            r23 = this;
            com.ss.android.ugc.aweme.story.experiment.StoryInboxLegacyNoteBubbleShowEtFixExp r0 = com.ss.android.ugc.aweme.story.experiment.StoryInboxLegacyNoteBubbleShowEtFixExp.INSTANCE
            boolean r0 = r0.fallback()
            r4 = r0 ^ 1
            r3 = r23
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection r2 = r3.LLLLIIL
            r10 = r25
            if (r4 == 0) goto L50
            boolean r0 = r3.LLLF
            if (r0 == 0) goto L50
            if (r10 != 0) goto L50
            r0 = 1
        L17:
            r1 = 0
            if (r0 != 0) goto L1b
            r2 = r1
        L1b:
            if (r4 == 0) goto L4e
            if (r2 == 0) goto L23
            java.lang.String r0 = r2.text
            if (r0 != 0) goto L31
        L23:
            X.039r r0 = r3.R6()
            java.lang.CharSequence r0 = r0.getContentText()
            if (r0 == 0) goto L4e
            java.lang.String r0 = r0.toString()
        L31:
            r12 = r24
            if (r12 != 0) goto L52
            if (r10 != 0) goto L52
            if (r4 == 0) goto L4d
            if (r0 == 0) goto L41
            boolean r4 = kotlin.text.c0.LJJJJJ(r0)
            if (r4 == 0) goto L52
        L41:
            if (r2 == 0) goto L4d
            java.util.List r4 = r2.richText
            if (r4 == 0) goto L4d
            boolean r4 = r4.isEmpty()
            if (r4 == 0) goto L52
        L4d:
            return
        L4e:
            r0 = r1
            goto L31
        L50:
            r0 = 0
            goto L17
        L52:
            java.lang.String r5 = "note_bubble_show"
            java.lang.String r6 = "notification_page"
            java.lang.String r7 = "top_cell_bubble"
            int r8 = r3.P6()
            int r9 = r3.P6()
            X.039r r4 = r3.R6()
            boolean r13 = r4.LJJIFFI()
            X.039r r4 = r3.R6()
            java.lang.String r14 = r4.getNotePromptText()
            boolean r4 = r3.F6()
            java.lang.Boolean r15 = java.lang.Boolean.valueOf(r4)
            if (r12 == 0) goto La6
            boolean r4 = X.C0K5A.LJ(r12)
            java.lang.Boolean r16 = java.lang.Boolean.valueOf(r4)
        L83:
            X.039r r4 = r3.R6()
            boolean r17 = r4.LJIILIIL()
            X.039r r3 = r3.R6()
            java.lang.String r18 = r3.getMentionUidsString()
            if (r2 == 0) goto L97
            java.util.List r1 = r2.richText
        L97:
            r21 = 0
            r22 = 131072(0x20000, float:1.83671E-40)
            r11 = 0
            r4 = r26
            r19 = r0
            r20 = r1
            X.0ANz.LJIILLIIL(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            return
        La6:
            r16 = r1
            goto L83
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell.s7(com.ss.android.ugc.aweme.feed.model.Aweme, boolean, com.ss.android.ugc.aweme.profile.model.User):void");
    }

    public final void t6() {
        InboxAbilityCenter.IInboxSkylightWidgetAbility iInboxSkylightWidgetAbilityLIZ;
        if (((Boolean) 0dmP.LIZ.getValue()).booleanValue()) {
            try {
                Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
                Unit unit = null;
                if (fragmentLIZ != null && (iInboxSkylightWidgetAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), InboxAbilityCenter.IInboxSkylightWidgetAbility.class, (String) null)) != null) {
                    iInboxSkylightWidgetAbilityLIZ.gQ1();
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void t7() {
        Long l;
        int i = this.LLJJJJJIL;
        if (i <= 0 || this.LLJJJJLIIL == i || !this.LLLIIIIL || !this.LLLIIIL || !this.LLLIIL || (l = this.LLJJJIL) == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (V6().getVisibility() != 0 || jLongValue <= 0) {
            return;
        }
        long jLongValue2 = l.longValue();
        Map<String, String> mapLJII = this.LLJJJJ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        063X r5 = new 063X();
        String str = mapLJII.get("enter_from");
        if (str == null) {
            str = "notification_page";
        }
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from", str, r4);
        String str2 = mapLJII.get("enter_method");
        if (str2 == null) {
            str2 = "top_cell";
        }
        r5.LJI("enter_method", str2, r4);
        r5.LIZLLL(jLongValue2, "view_cnt");
        047M.LJIIZILJ("ttsocial_top_cell_viewinfo_show", r5.LIZ);
        this.LLJJJJLIIL = this.LLJJJJJIL;
    }

    public final void u6() {
        StoryInboxItem item;
        InboxAbilityCenter.IInboxSkylightWidgetAbility iInboxSkylightWidgetAbilityLIZ;
        if (((Boolean) 0Y5w.LIZ.getValue()).booleanValue() && (item = getItem()) != null) {
            int dataFrom = item.getDataFrom();
            if ((dataFrom == 1 || dataFrom == 2) && !G6().mf0()) {
                try {
                    Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
                    Unit unit = null;
                    if (fragmentLIZ != null && (iInboxSkylightWidgetAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), InboxAbilityCenter.IInboxSkylightWidgetAbility.class, (String) null)) != null) {
                        iInboxSkylightWidgetAbilityLIZ.q93();
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u7(com.ss.android.ugc.aweme.story.inbox.StoryInboxItem r21) {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell.u7(com.ss.android.ugc.aweme.story.inbox.StoryInboxItem):void");
    }

    public final void unBind() {
        super.unBind();
        this.LLLII = null;
        C6().setBindStartRealtimeMs(0L);
        C0K5A.LIZJ(C6());
        if (C50730Hua.LIZ()) {
            this.LLLLIIIILLL.setValue((Object) null);
        }
        if (this.LLLF) {
            L6().l90((StoryNoteStatusChangeCallback) this.LLLILZLLLI.getValue());
            this.LLJJLIIIJLLLLLLLZ = 09Wz.DEFAULT;
            p6();
            X6();
            this.LLJJJJ = null;
            this.LLJJJJJIL = 0;
            this.LLJJJJLIIL = 0;
        }
    }

    public final void v6() {
        V6().setOnTouchListener(null);
        00fM.L7((View.OnClickListener) null, V6());
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v7(boolean r21) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell.v7(boolean):void");
    }

    @Override // X.C0K4T
    public final void vn(boolean z) {
        R6().LJIIIIZZ();
        R6().setEnableStarSticker(z && this.LLLF);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [X.0L7Y] */
    public final C0L7Y w6(boolean z) {
        Long l;
        if (z) {
            this.LLJJJJJIL++;
        }
        int i = this.LLJJJJJIL;
        if ((i > 0 && this.LLJJJJLIIL != i) && this.LLLIIIIL && this.LLLIIIL && this.LLLIIL && (l = this.LLJJJIL) != null) {
            long jLongValue = l.longValue();
            if (V6().getVisibility() == 0 && jLongValue > 0) {
                final long jLongValue2 = l.longValue();
                this.LLJJJJLIIL = this.LLJJJJJIL;
                final Map<String, String> mapLJII = this.LLJJJJ;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                return new Object(mapLJII, jLongValue2) { // from class: X.0L7Y
                    public final Map<String, String> LIZ;
                    public final long LIZIZ;

                    {
                        this.LIZ = mapLJII;
                        this.LIZIZ = jLongValue2;
                    }
                };
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x026f A[PHI: r0
  0x026f: PHI (r0v55 com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection) = 
  (r0v49 com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection)
  (r0v48 com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection)
 binds: [B:143:0x029f, B:123:0x026d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02a2 A[PHI: r0
  0x02a2: PHI (r0v50 com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection) = 
  (r0v49 com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection)
  (r0v55 com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection)
 binds: [B:143:0x029f, B:128:0x027d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0499  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w7() {
        /*
            Method dump skipped, instructions count: 1308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell.w7():void");
    }

    public final void z6(EnumC81110L7a enumC81110L7a, AvatarComponentView avatarComponentView) {
        Aweme storyCollection;
        02LM r0;
        FragmentManager supportFragmentManager;
        Aweme storyCollection2;
        if (C75560Ktz.LIZ()) {
            0UOQ.LIZIZ(this, enumC81110L7a, avatarComponentView, (View) this.LLJLLIL.getValue());
            return;
        }
        StoryInboxItem item = getItem();
        User author = null;
        if (!03LC.LJIILL(item != null ? item.getUser() : null) || !Y6()) {
            if (LLLLLLLZIL()) {
                n6();
                return;
            }
            return;
        }
        StoryInboxItem item2 = getItem();
        if (03LC.LJIILL((item2 == null || (storyCollection2 = item2.getStoryCollection()) == null) ? null : storyCollection2.getAuthor())) {
            AvatarComponentView avatarComponentViewC6 = C6();
            if (avatarComponentViewC6 != null) {
                r(avatarComponentViewC6);
            }
            0JJ8.LIZ.getClass();
            int iLIZLLL = 0JJ8.LIZLLL();
            0Uau r4 = new 0Uau(this);
            if (iLIZLLL != 2) {
                Context context = getContext();
                if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                    return;
                }
                0Uyl r42 = new 0Uyl();
                r42.LIZIZ(2131839561);
                r42.LIZ(new 0Uat(this));
                0UF1 r3 = new 0UF1();
                r3.LIZIZ(new 0Uyl[]{r42});
                r3.LIZLLL(2131839560);
                ((BaseSheet) r3.LIZ).LL = 0Vvp.LL;
                r3.LIZJ().show(supportFragmentManager, "StatisticLogger-SDK");
            } else {
                Context context2 = getContext();
                if (context2 == null) {
                    return;
                }
                12Nn r5 = new 12Nn(context2.getResources().getString(2131839561), new 0VZh(r4), 2130774006, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
                12OC r43 = new 12OC(context2);
                r43.LJIILIIL(Collections.singletonList(Collections.singletonList(r5)));
                r43.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(200));
                ((0NWd) r43).LLJJIJI.LIZIZ = C6();
                r43.LIZLLL();
                ((0NWd) r43).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
                r43.LJII(2131100655);
                ((0NWd) r43).LLJJIJI.LJII = -1001L;
                r43.LIZIZ().show();
            }
            0IQ3 r52 = U6();
            0AUP r8 = 0AUP.LONG_PRESS;
            StoryInboxItem item3 = getItem();
            if (item3 != null && (storyCollection = item3.getStoryCollection()) != null) {
                author = storyCollection.getAuthor();
            }
            r52.LJII("notification_page", "top_cell", r8, author, (String) null, true);
        }
    }
}
