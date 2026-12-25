package com.ss.android.ugc.aweme.story.feed.common.collection.component;

import X.00fM;
import X.02y4;
import X.04Ai;
import X.04Ct;
import X.04Lu;
import X.0583;
import X.05AF;
import X.05GD;
import X.05GF;
import X.06gM;
import X.06i6;
import X.0AG4;
import X.0Avj;
import X.0Edj;
import X.0JfW;
import X.0K9o;
import X.0NM0;
import X.0YWK;
import X.0YWL;
import X.0YWM;
import X.0YWN;
import X.0bKA;
import X.0bKB;
import X.0ezO;
import X.0ezQ;
import X.0f6p;
import X.1IRM;
import X.1IRc;
import X.1IRe;
import X.1IRm;
import X.1IS6;
import X.1IS7;
import X.1IS8;
import X.1IS9;
import X.1ISA;
import X.1ISB;
import X.1ISC;
import X.1ISE;
import X.1ISF;
import X.1ISG;
import X.1Ica;
import X.1Icc;
import X.1Icf;
import X.1Iiv;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03FD;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C07ZH;
import X.C07e7;
import X.C089N;
import X.C08YI;
import X.C4359080l;
import X.C4405082f;
import X.C4490085m;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC252503z4;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryCollectionViewPagerAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StoryUploadProgressComponent extends BaseCellSlotComponent<StoryUploadProgressComponent> implements ComponentPriorityProtocol, Observer<C089N> {
    public Aweme LLJZIJLIL;
    public Aweme LLL;
    public 04Ai LLLIIIIL;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new 1IS8(this));
    public final C02zH LLJLL = C02zF.LIZJ(new 1IS9(this));
    public final C02zH LLJLLIL = C02zF.LIZJ(new 1IS7(this));
    public final C02zH LLJLLL = C02zF.LIZJ(new 1ISA(this));
    public int LLJZ = -1;
    public final HashMap<String, Float> LLLF = new HashMap<>();
    public final HashMap<String, 0YWM> LLLFF = new HashMap<>();
    public final 05GF LLLFFI = 05GD.LIZ(new 1ISB(this));
    public final 05GF LLLFZ = 05GD.LIZ(new 1ISC(this));
    public final 05GF LLLI = 05GD.LIZ(new 1ISF(this));
    public final 05GF LLLII = 05GD.LIZ(new 1ISG(this));
    public final C02zH LLLIIII = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 0NM0.LL);
    public final 05GF LLLIIIL = 05GD.LIZ(new 1IS6());
    public final C02zH LLLIIL = C02zF.LIZJ(new 1ISE(this));

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final FeedCollectionViewPagerAbility Lt() {
        return (FeedCollectionViewPagerAbility) this.LLLFFI.getValue();
    }

    public final void Mt(1IRM r3, String str) {
        Aweme aweme = this.LLJZIJLIL;
        if (Intrinsics.LJI(aweme != null ? AwemeBizExtKt.getScheduleId(aweme) : null, str)) {
            return;
        }
        0AG4 r1 = new 0AG4();
        0JfW.LIZJ(r1, r3, "head_status");
        C047M.LJIIZILJ("preview_during_publishing", r1.LIZ);
    }

    public final boolean Na() {
        return false;
    }

    public final void Nt(String str) {
        Aweme aweme = this.LLJZIJLIL;
        if (Intrinsics.LJI(aweme != null ? AwemeBizExtKt.getScheduleId(aweme) : null, str) || str == null) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0bKA(str, (InterfaceC252503z4) null), 3);
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void St(int i, Aweme aweme) {
        this.LLJZ = i;
        if (aweme == null) {
            00fM.LJLLILLLL(8, getContentView());
            this.LLJZIJLIL = aweme;
            return;
        }
        String scheduleId = AwemeBizExtKt.getScheduleId(aweme);
        if (scheduleId == null) {
            scheduleId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        1IRM r3 = 0Edj.LL.LIZLLL(scheduleId);
        if (r3 == null) {
            00fM.LJLLILLLL(8, getContentView());
            this.LLJZIJLIL = aweme;
            return;
        }
        int i2 = 1IRe.LIZ[r3.LIZIZ.ordinal()];
        if (i2 == 1) {
            0YWM r2 = new 0YWK(r3.LJFF);
            Vt(r2, r3.LIZ, null);
            this.LLLFF.put(scheduleId, r2);
            Mt(r3, AwemeBizExtKt.getScheduleId(aweme));
        } else if (i2 == 2) {
            Vt(0YWN.LJI, 0.0f, r3.LIZLLL);
            Mt(r3, AwemeBizExtKt.getScheduleId(aweme));
            Nt(AwemeBizExtKt.getScheduleId(aweme));
        } else if (i2 != 3 && !C4359080l.LJIJJLI(aweme)) {
            00fM.LJLLILLLL(8, getContentView());
        }
        this.LLJZIJLIL = aweme;
    }

    public final void Tt(String str) {
        String eventType;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        Fragment fragment;
        0Edj r02 = 0Edj.LL;
        C4490085m c4490085m = df().LJ;
        0Edj.LJIJJ((c4490085m == null || (fragment = c4490085m.LIZJ) == null) ? null : fragment.getActivity(), str);
        C4490085m c4490085m2 = df().LJ;
        if (c4490085m2 == null || (baseFeedPageParams = c4490085m2.LJ) == null || (r0 = baseFeedPageParams.param) == null || (eventType = r0.getEventType()) == null) {
            eventType = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0bKB(str, eventType, "publish", (InterfaceC252503z4) null), 3);
    }

    public final void Vt(0YWM r9, float f, String str) {
        if ((r9 instanceof 0YWN) && (str == null || str.length() == 0)) {
            str = getContentView().getContext().getString(2131853253);
        }
        View contentView = getContentView();
        TuxIconView tuxIconView = (TuxIconView) this.LLJLILLLLZIIL.getValue();
        TextView textView = (TextView) this.LLJLL.getValue();
        TuxTextView tuxTextView = (TuxTextView) this.LLJLLIL.getValue();
        View view = (View) this.LLJLLL.getValue();
        00fM.LJLLILLLL(0, contentView);
        if (r9.LIZIZ) {
            00fM.LLLLLLL(tuxIconView, 0);
            tuxIconView.setIconRes(r9.LIZJ);
        } else {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        textView.setText(r9.LIZ(f, contentView.getContext()));
        if (r9.LIZLLL) {
            00fM.LLLLLZIL(tuxTextView, 0);
            textView.setText(str);
        } else {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        00fM.LJLLILLLL(r9.LJ ? 0 : 8, view);
        Integer numLIZJ = 04Ct.LIZJ(r9.LJFF, contentView.getContext());
        if (numLIZJ != null) {
            contentView.findViewById(2131388209).setBackgroundColor(numLIZJ.intValue());
        }
        if (r9 instanceof 0YWL) {
            HandlerHook.viewPostDelay(getContentView(), new 0ezO(((0YWL) r9).LJI, this), 3000L);
        }
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131566505;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (C4359080l.LJJIJ(videoItemParams.getAweme())) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind: isFake = ");
        Story story = videoItemParams.getAweme().getStory();
        sbLIZ.append(story != null ? Boolean.valueOf(story.isFaked()) : null);
        02y4.LIZIZ(sbLIZ);
        this.LLL = videoItemParams.getAweme();
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLLII.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "bottom_container_story_uploading_bar";
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return C4359080l.LJJIFFI(videoItemParams.getAweme());
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void onChanged(Object obj) {
        1IRM r7;
        Aweme item;
        C07ZH c07zhLJJLIIIJJI;
        0583<06gM> r2;
        04Lu r1;
        Collection<Aweme> collectionNq;
        0583<06gM> r22;
        C07ZH c07zhLJJLIIIJJI2;
        C089N c089n = (C089N) obj;
        String str = c089n.LIZ;
        switch (str.hashCode()) {
            case 271694622:
                if (str.equals("UPLOADING_USER_STORY_FAIL")) {
                    Object obj2 = c089n.LIZIZ;
                    if (obj2 == null) {
                        obj2 = null;
                    }
                    Pair pair = (Pair) obj2;
                    String str2 = (String) pair.getFirst();
                    String str3 = (String) pair.getSecond();
                    0Avj r23 = 0Avj.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("upload_ui step=failure_received scheduleId=");
                    sbLIZ.append(str2);
                    sbLIZ.append(" reason=");
                    sbLIZ.append(str3);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r23.getClass();
                    0Avj.LIZJ("StoryUploadProgress", strLIZIZ);
                    this.LLLFF.put(str2, 0YWN.LJI);
                    FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt = Lt();
                    if (feedCollectionViewPagerAbilityLt != null) {
                        int iLJIILL = feedCollectionViewPagerAbilityLt.LJIILL();
                        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt2 = Lt();
                        Aweme item2 = feedCollectionViewPagerAbilityLt2 != null ? feedCollectionViewPagerAbilityLt2.getItem(iLJIILL) : null;
                        if (C4359080l.LJIJJLI(item2)) {
                            if (w.LJIJJ(str2, item2 != null ? AwemeBizExtKt.getScheduleId(item2) : null, true)) {
                                Vt(0YWN.LJI, 0.0f, str3);
                                Nt(item2 != null ? AwemeBizExtKt.getScheduleId(item2) : null);
                                break;
                            }
                        }
                    }
                }
                break;
            case 1555587043:
                if (str.equals("UPLOADING_USER_STORY_SUCCESS")) {
                    Object obj3 = c089n.LIZIZ;
                    if (obj3 == null) {
                        obj3 = null;
                    }
                    Pair pair2 = (Pair) obj3;
                    String str4 = (String) pair2.getFirst();
                    Aweme aweme = (Aweme) pair2.getSecond();
                    0Avj r24 = 0Avj.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("upload_ui step=success_received scheduleId=");
                    sbLIZ2.append(str4);
                    sbLIZ2.append(" aid=");
                    sbLIZ2.append(aweme.getAid());
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    r24.getClass();
                    0Avj.LJIIIIZZ("StoryUploadProgress", strLIZIZ2);
                    this.LLLF.put(str4, Float.valueOf(1.0f));
                    0YWM r25 = new 0YWL(str4);
                    this.LLLFF.put(str4, r25);
                    FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt3 = Lt();
                    if (feedCollectionViewPagerAbilityLt3 != null) {
                        int iLJIILL2 = feedCollectionViewPagerAbilityLt3.LJIILL();
                        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt4 = Lt();
                        if (C4359080l.LJIJJLI(feedCollectionViewPagerAbilityLt4 != null ? feedCollectionViewPagerAbilityLt4.getItem(iLJIILL2) : null) && w.LJIJJ(str4, AwemeBizExtKt.getScheduleId(aweme), true)) {
                            Vt(r25, 100.0f, null);
                            FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt5 = Lt();
                            if (feedCollectionViewPagerAbilityLt5 == null || (collectionNq = feedCollectionViewPagerAbilityLt5.Nq()) == null) {
                                collectionNq = C03FD.INSTANCE;
                            }
                            if (!(collectionNq instanceof Collection) || !collectionNq.isEmpty()) {
                                for (Aweme aweme2 : collectionNq) {
                                    if (C4359080l.LJIJJLI(aweme2) && Intrinsics.LJI(AwemeBizExtKt.getScheduleId(aweme2), str4)) {
                                        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(collectionNq, 10));
                                        for (Aweme aweme3 : collectionNq) {
                                            if (C4359080l.LJIJJLI(aweme3) && Intrinsics.LJI(AwemeBizExtKt.getScheduleId(aweme3), str4)) {
                                                aweme3 = aweme;
                                            }
                                            arrayList.add(aweme3);
                                        }
                                        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt6 = Lt();
                                        if (feedCollectionViewPagerAbilityLt6 != null && (c07zhLJJLIIIJJI2 = feedCollectionViewPagerAbilityLt6.LJJLIIIJJI()) != null) {
                                            c07zhLJJLIIIJJI2.setData(arrayList);
                                        }
                                        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt7 = Lt();
                                        if (feedCollectionViewPagerAbilityLt7 != null) {
                                            int iLJIILL3 = feedCollectionViewPagerAbilityLt7.LJIILL();
                                            StoryCollectionViewPagerAbility storyCollectionViewPagerAbility = (StoryCollectionViewPagerAbility) this.LLLFZ.getValue();
                                            if (storyCollectionViewPagerAbility != null) {
                                                storyCollectionViewPagerAbility.onPageSelected(iLJIILL3, false);
                                            }
                                        }
                                        1Iiv r6 = 1Iiv.ON_PUBLISH_SUCCESS;
                                        C4490085m c4490085m = df().LJ;
                                        if (c4490085m != null && (r22 = c4490085m.LIZIZ) != null) {
                                            r22.LLIFFJFJJ(new 06gM(60, new 1Ica(r6, (1Icc) null)));
                                            break;
                                        }
                                    }
                                }
                            }
                            StoryCollectionViewPagerAbility storyCollectionViewPagerAbility2 = (StoryCollectionViewPagerAbility) this.LLLFZ.getValue();
                            if (storyCollectionViewPagerAbility2 != null) {
                                storyCollectionViewPagerAbility2.Dp0();
                                break;
                            }
                        }
                    }
                }
                break;
            case 2005298957:
                if (str.equals("UPLOADING_LOCAL_VIDEO_READY")) {
                    Object obj4 = c089n.LIZIZ;
                    if (obj4 == null) {
                        obj4 = null;
                    }
                    String str5 = (String) obj4;
                    FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt8 = Lt();
                    if (feedCollectionViewPagerAbilityLt8 != null) {
                        int iLJIILL4 = feedCollectionViewPagerAbilityLt8.LJIILL();
                        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt9 = Lt();
                        if (feedCollectionViewPagerAbilityLt9 != null && (item = feedCollectionViewPagerAbilityLt9.getItem(iLJIILL4)) != null && C4359080l.LJIJJLI(item) && w.LJIJJ(str5, AwemeBizExtKt.getScheduleId(item), true)) {
                            FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt10 = Lt();
                            if (feedCollectionViewPagerAbilityLt10 != null && (r1 = feedCollectionViewPagerAbilityLt10.LJLJL()) != null) {
                                r1.LJJIII(this.LLJZ, item);
                            }
                            FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt11 = Lt();
                            if (feedCollectionViewPagerAbilityLt11 != null && (c07zhLJJLIIIJJI = feedCollectionViewPagerAbilityLt11.LJJLIIIJJI()) != null) {
                                int count = c07zhLJJLIIIJJI.getCount();
                                1Iiv r62 = 1Iiv.ON_PAGE_SELECTED;
                                C08YI c08yi = ((ReusedAssem) this).cellProxy;
                                1Icf r72 = new 1Icf(item, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).currentPosition, iLJIILL4, count, false, false, (Aweme) null, (Boolean) null, 0, false, 992);
                                C4490085m c4490085m2 = df().LJ;
                                if (c4490085m2 != null && (r2 = c4490085m2.LIZIZ) != null) {
                                    r2.LLIFFJFJJ(new 06gM(60, new 1Ica(r62, r72)));
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 2025168429:
                if (str.equals("UPLOADING_USER_STORY_PROGRESS")) {
                    Object obj5 = c089n.LIZIZ;
                    if (obj5 == null) {
                        obj5 = null;
                    }
                    Pair pair3 = (Pair) obj5;
                    String str6 = (String) pair3.getFirst();
                    Object second = pair3.getSecond();
                    if ((second instanceof 1IRM) && (r7 = (1IRM) second) != null) {
                        float f = r7.LIZ;
                        this.LLLF.put(str6, Float.valueOf(f));
                        this.LLLFF.put(str6, new 0YWK(r7.LJFF));
                        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt12 = Lt();
                        if (feedCollectionViewPagerAbilityLt12 != null) {
                            int iLJIILL5 = feedCollectionViewPagerAbilityLt12.LJIILL();
                            FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLt13 = Lt();
                            Aweme item3 = feedCollectionViewPagerAbilityLt13 != null ? feedCollectionViewPagerAbilityLt13.getItem(iLJIILL5) : null;
                            if (C4359080l.LJIJJLI(item3)) {
                                if (w.LJIJJ(str6, item3 != null ? AwemeBizExtKt.getScheduleId(item3) : null, true)) {
                                    Vt(new 0YWK(r7.LJFF), f, null);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_uploading_progress_bar", true, new 0ezQ(this));
    }

    public final void onHostDestroy() {
        04Ai r1 = this.LLLIIIIL;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
    }

    public final void onInActive() {
        try {
            06i6.LIZIZ(getContentView());
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06i6.LIZIZ(getContentView());
        00fM.L7(new 1IRc(this), getContentView());
        00fM.L7(new 0f6p(this), (View) this.LLJLLL.getValue());
        C07e7.LIZLLL(0L, new 1IRm(this));
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }
}
