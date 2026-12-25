package com.ss.android.ugc.aweme.tako.botpage.cards.clarification;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.031e;
import X.03FD;
import X.03SI;
import X.04ex;
import X.04nN;
import X.04rQ;
import X.0CDJ;
import X.10ip;
import X.10tZ;
import X.AbstractC239561A9u;
import X.C1AFY;
import X.C1AFZ;
import X.C1AGX;
import X.C1AGY;
import X.C1AHY;
import X.C2338919nz;
import X.C239351A8z;
import X.C241001AFi;
import X.C72160noJ;
import X.C91850oey;
import X.ViewOnLongClickListenerC240941AFc;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.clarification.TakoClarificationContentAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.typewriter.TypewriterMarkdownTextView;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClarificationQuestion;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClarificationQuestionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS138S0101000_28_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoClarificationContentAssem extends ReusedUISlotAssem<TakoClarificationContentAssem> implements 04rQ<10tZ> {
    public LinearLayout LLJJJJJIL;
    public View LLJJJJLIIL;
    public 10tZ LLJJL;
    public List<TakoClarificationQuestionInfo> LLJJLIIIJLLLLLLLZ;
    public List<C72160noJ> LLJL;
    public boolean LLJLIL;
    public TakoClarificationQuestionInfo LLJLILLLLZIIL;
    public Message LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public final Set<Integer> LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;

    public TakoClarificationContentAssem() {
        03FD r0 = 03FD.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = r0;
        this.LLJL = r0;
        this.LLJZ = new LinkedHashSet();
        this.LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 740));
        this.LLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 738));
        this.LLLF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 739));
        this.LLLFF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 737));
    }

    public static void Dt(10ip r4, boolean z) {
        String string = r4.getContext().getString(z ? 2131822570 : 2131822571);
        C91850oey.LJ(r4);
        r4.setIncludeFontPadding(false);
        r4.setText(string);
        if (z) {
            10ip.LJJLIIIIJ(r4, TextDirectionHeuristics.FIRSTSTRONG_LTR.isRtl(string, 0, string.length()));
        } else {
            r4.LLLI = false;
            r4.LLLFZ.LIZLLL();
        }
    }

    public static void ot(int i, ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount() - 1;
        if (i > childCount) {
            return;
        }
        while (true) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt != null) {
                10ip r1 = childAt.findViewById(2131395470);
                if (r1 != null) {
                    r1.LLLI = false;
                    r1.LLLFZ.LIZJ();
                }
                TypewriterMarkdownTextView typewriterMarkdownTextViewFindViewById = childAt.findViewById(2131395471);
                if (typewriterMarkdownTextViewFindViewById != null) {
                    typewriterMarkdownTextViewFindViewById.LIZ();
                }
            }
            00fM.LJJLIIIJL(childCount, viewGroup);
            if (childCount == i) {
                return;
            } else {
                childCount--;
            }
        }
    }

    public final void Ft(final 10tZ r8, List<TakoClarificationQuestionInfo> list) {
        final FrameLayout frameLayoutOJ2;
        String str;
        ITakoChatPageAbility iTakoChatPageAbility = (ITakoChatPageAbility) this.LLJZIJLIL.getValue();
        if (iTakoChatPageAbility == null || (frameLayoutOJ2 = iTakoChatPageAbility.oJ2()) == null) {
            return;
        }
        final TakoClarificationQuestionInfo takoClarificationQuestionInfo = (TakoClarificationQuestionInfo) 03SI.LJJLJ(list);
        if (!(mt() && takoClarificationQuestionInfo != null && (takoClarificationQuestionInfo.question.isEmpty() ^ true))) {
            if (!r8.LJJLIIIIJ()) {
                Message messageLJLJJL = r8.LJLJJL();
                if (!C2338919nz.LIZIZ(frameLayoutOJ2, messageLJLJJL != null ? messageLJLJJL.uuid : null)) {
                    return;
                }
            }
            frameLayoutOJ2.setTag(2131395483, null);
            C1AGX c1agxLIZIZ = C1AGY.LIZIZ();
            if (c1agxLIZIZ == null || c1agxLIZIZ.LJFF) {
                return;
            }
            c1agxLIZIZ.LJFF = true;
            C1AGY.LIZLLL(c1agxLIZIZ);
            return;
        }
        if (takoClarificationQuestionInfo == null) {
            return;
        }
        Message messageLJLJJL2 = r8.LJLJJL();
        if (messageLJLJJL2 == null || (str = messageLJLJJL2.uuid) == null) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(takoClarificationQuestionInfo.clarificationId);
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        final int iIndexOf = list.indexOf(takoClarificationQuestionInfo);
        if (!Intrinsics.LJI(frameLayoutOJ2.getTag(2131395483), strLIZIZ)) {
            C2338919nz.LIZ(frameLayoutOJ2, str);
            frameLayoutOJ2.setTag(2131395483, strLIZIZ);
            HandlerHook.viewPost(frameLayoutOJ2, new Runnable() { // from class: X.1AFb
                public final void LIZ() throws 09uT {
                    Object next;
                    C1AFW c1afw;
                    if (Intrinsics.LJI(frameLayoutOJ2.getTag(2131395483), strLIZIZ)) {
                        Integer num = null;
                        if (!frameLayoutOJ2.isAttachedToWindow()) {
                            FrameLayout frameLayout = frameLayoutOJ2;
                            if (frameLayout != null) {
                                frameLayout.setTag(2131395483, null);
                            }
                            if (C1AGY.LIZIZ() != null) {
                                C1AGY.LIZJ(true);
                                return;
                            }
                            return;
                        }
                        WeakReference<FrameLayout> weakReference = C1AGY.LIZ;
                        FrameLayout frameLayout2 = frameLayoutOJ2;
                        TakoClarificationQuestionInfo takoClarificationQuestionInfo2 = takoClarificationQuestionInfo;
                        TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) this.LLL.getValue();
                        TakoClarificationContentAssem takoClarificationContentAssem = this;
                        TakoClarificationQuestionInfo takoClarificationQuestionInfo3 = takoClarificationQuestionInfo;
                        Message messageLJLJJL3 = r8.LJLJJL();
                        int i = iIndexOf;
                        takoClarificationContentAssem.LLJLILLLLZIIL = takoClarificationQuestionInfo3;
                        takoClarificationContentAssem.LLJLL = messageLJLJJL3;
                        takoClarificationContentAssem.LLJLLIL = i;
                        takoClarificationContentAssem.LLJLLL = false;
                        takoClarificationContentAssem.LLJZ.clear();
                        C1AGA c1aga = new C1AGA(new AwS553S0100000_32_I1(takoClarificationContentAssem, 659), new AwS553S0100000_32_I1(takoClarificationContentAssem, 660), new AwS553S0100000_32_I1(takoClarificationContentAssem, 661), new AwS584S0100000_32_I1(takoClarificationContentAssem, 172), new AwS584S0100000_32_I1(takoClarificationContentAssem, 173));
                        String.valueOf(takoClarificationQuestionInfo2.clarificationId);
                        List<TakoClarificationQuestion> list2 = takoClarificationQuestionInfo2.question;
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                        for (TakoClarificationQuestion takoClarificationQuestion : list2) {
                            String str2 = takoClarificationQuestion.title;
                            if (str2 == null) {
                                str2 = "";
                            }
                            arrayList.add(new 0Xzk(str2, takoClarificationQuestion.options));
                        }
                        List<TakoClarificationQuestion> list3 = takoClarificationQuestionInfo2.question;
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                        for (TakoClarificationQuestion takoClarificationQuestion2 : list3) {
                            Iterator<T> it = takoClarificationQuestion2.reply.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    next = it.next();
                                    if (!c0.LJJJJJ((String) next)) {
                                        break;
                                    }
                                } else {
                                    next = null;
                                    break;
                                }
                            }
                            String str3 = (String) next;
                            if (str3 == null) {
                                c1afw = new C1AFW(null, null, null, 7);
                            } else {
                                Integer numValueOf = Integer.valueOf(takoClarificationQuestion2.options.indexOf(str3));
                                c1afw = numValueOf.intValue() >= 0 ? new C1AFW(numValueOf, str3, null, 4) : new C1AFW(null, null, str3, 3);
                            }
                            arrayList2.add(c1afw);
                        }
                        if (arrayList.isEmpty() || !10qP.LIZ("clarification", "tako_clarification_panel")) {
                            return;
                        }
                        C1AGY.LIZJ(false);
                        C242771AMd c242771AMd = new C242771AMd(frameLayout2.getContext());
                        int i2 = -1;
                        int i3 = -2;
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
                        05CD.LIZJ(c242771AMd);
                        c242771AMd.setLayoutParams(layoutParams);
                        C242781AMe c242781AMe = c242771AMd.LLJJL;
                        c242781AMe.getClass();
                        if (!arrayList.isEmpty()) {
                            ((ArrayList) c242781AMe.LIZ).clear();
                            ((ArrayList) c242781AMe.LIZ).addAll(arrayList);
                            ((ArrayList) c242781AMe.LIZIZ).clear();
                            Iterator it2 = ((ArrayList) c242781AMe.LIZ).iterator();
                            int i4 = 0;
                            while (it2.hasNext()) {
                                it2.next();
                                int i5 = i4 + 1;
                                if (i4 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                List<C1AFW> list4 = c242781AMe.LIZIZ;
                                Object objLJJLIIIJ = 03SI.LJJLIIIJ(i4, arrayList2);
                                if (objLJJLIIIJ == null) {
                                    objLJJLIIIJ = new C1AFW(null, null, null, 7);
                                }
                                ((ArrayList) list4).add(objLJJLIIIJ);
                                i4 = i5;
                            }
                            c242781AMe.LIZJ = 03K8.LJFF(0, 0, 0304.LJIIJ(c242781AMe.LIZ));
                            c242771AMd.LLJLILLLLZIIL = c1aga;
                            c242771AMd.LLJLL = false;
                            c242771AMd.LLJLIL = false;
                            C242811AMh c242811AMh = c242771AMd.LLJJLIIIJLLLLLLLZ;
                            c242811AMh.LJII = false;
                            c242811AMh.LIZIZ = false;
                            c242811AMh.LJIIIIZZ = false;
                            View view = c242811AMh.LIZLLL;
                            if (view != null) {
                                view.setFocusableInTouchMode(true);
                            }
                            00fM.LJJJIL(c242771AMd.LLJJIJIL);
                            ((ArrayList) c242771AMd.LLJJJJLIIL).clear();
                            int size = ((ArrayList) c242771AMd.LLJJL.LIZ).size();
                            int i6 = 0;
                            while (i6 < size) {
                                0Xzk r11 = (0Xzk) 03SI.LJJLIIIJ(i6, c242771AMd.LLJJL.LIZ);
                                if (r11 != null) {
                                    View view2 = new 12QT(c242771AMd.getContext());
                                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i2, i3);
                                    05CD.LIZJ(view2);
                                    view2.setLayoutParams(layoutParams2);
                                    ((12QT) view2).LL.setText(r11.LIZ);
                                    ((12QT) view2).LLJJJ = num;
                                    List list5 = r11.LIZIZ;
                                    00fM.LJJJJL(((12QT) view2).LLJJIJI);
                                    ((ArrayList) ((12QT) view2).LLJJIJIIJIL).clear();
                                    ((ArrayList) ((12QT) view2).LLJJIJIL).clear();
                                    list5.size();
                                    int i7 = 0;
                                    for (Object obj : 03SI.LLI(list5, 4)) {
                                        int i8 = i7 + 1;
                                        if (i7 < 0) {
                                            0304.LJIJI();
                                            throw null;
                                        }
                                        String str4 = (String) obj;
                                        ((ArrayList) ((12QT) view2).LLJJIJIL).add(str4);
                                        AwS138S0101000_28_I1 awS138S0101000_28_I1 = new AwS138S0101000_28_I1(view2, i7, 8);
                                        TuxTextView tuxTextViewXe = 00fM.xe(2131566823, 00fM.gf(view2.getContext()), ((12QT) view2).LLJJIJI, false);
                                        tuxTextViewXe.setText(str4);
                                        tuxTextViewXe.setMaxLines(1);
                                        tuxTextViewXe.setEllipsize(TextUtils.TruncateAt.END);
                                        tuxTextViewXe.setClickable(true);
                                        tuxTextViewXe.setFocusable(true);
                                        00fM.q9(tuxTextViewXe, new ACListenerS111S0100000_32_I1(awS138S0101000_28_I1, 132));
                                        ((ArrayList) ((12QT) view2).LLJJIJIIJIL).add(tuxTextViewXe);
                                        ((12QT) view2).LLJJIJI.addView(tuxTextViewXe);
                                        i7 = i8;
                                    }
                                    view2.LIZ();
                                    view2.setOnOptionChanged(new AwS214S0300000_32_I1(c242771AMd, (12QT) view2, c1aga, 40));
                                    ((ArrayList) c242771AMd.LLJJJJLIIL).add(view2);
                                    c242771AMd.LLJJIJIL.addView(view2);
                                }
                                i6++;
                                num = null;
                                i2 = -1;
                                i3 = -2;
                            }
                            c242771AMd.LJIIIZ();
                        }
                        c242771AMd.setOnRequestDismiss(new AwS522S0100000_32_I1(c242771AMd, 1417));
                        05CD.LIZJ(c242771AMd);
                        c242771AMd.setAlpha(0.0f);
                        View.OnAttachStateChangeListener onAttachStateChangeListener = C1AGY.LJ;
                        frameLayout2.removeOnAttachStateChangeListener(onAttachStateChangeListener);
                        frameLayout2.addOnAttachStateChangeListener(onAttachStateChangeListener);
                        00fM.LJJJIL(frameLayout2);
                        frameLayout2.addView(c242771AMd);
                        00fM.LJLLL(0, frameLayout2);
                        1a2w.LIZ(frameLayout2);
                        frameLayout2.setTag(2131395477, new C1AGX(frameLayout2, c242771AMd, takoInputViewUIAbility, null));
                        C1AGY.LIZ = new WeakReference<>(frameLayout2);
                        Iterator<Function1<Boolean, Unit>> it3 = C1AGY.LIZIZ.iterator();
                        while (it3.hasNext()) {
                            it3.next().invoke(Boolean.TRUE);
                        }
                        019e.LIZ(c242771AMd, new ARunnableS61S0200000_32_I1((Object) c242771AMd, (Context) c242771AMd, (List<? extends 0C1u>) 95));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TakoClarificationContentAssem@85c7.syncPanel$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TakoClarificationContentAssem@85c7.syncPanel$2");
                    }
                    02xm.LIZIZ("TakoClarificationContentAssem@85c7.syncPanel$2");
                }
            });
        } else {
            Message messageLJLJJL3 = r8.LJLJJL();
            this.LLJLILLLLZIIL = takoClarificationQuestionInfo;
            this.LLJLL = messageLJLJJL3;
            this.LLJLLIL = iIndexOf;
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566657;
    }

    public final void d2(Object obj) {
        03FD arrayList;
        TakoClarificationQuestionInfo takoClarificationQuestionInfo;
        Message messageLJLJJL;
        String str;
        IMessageAbility iMessageAbility;
        10tZ r0;
        LinearLayout linearLayout;
        View childAt;
        10ip r3;
        CharSequence text;
        TakoMixFeed takoMixFeedLJIIIZ;
        Message messageLJLJJL2;
        TakoMixFeed takoMixFeedLJIIIZ2;
        Message messageLJLJJL3;
        TakoMixFeed takoMixFeedLJIIIZ3;
        int i;
        10tZ r14 = (10tZ) obj;
        List<TakoClarificationQuestionInfo> listLLJILJIL = r14.LLJILJIL();
        List<TakoClarificationQuestionInfo> list = listLLJILJIL == null ? 03FD.INSTANCE : listLLJILJIL;
        int size = list.size() - 1;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                if (arrayList2.isEmpty()) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    int size2 = arrayList2.size() - 1;
                    arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
                    Iterator it2 = arrayList2.iterator();
                    int i3 = 0;
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        TakoClarificationQuestionInfo takoClarificationQuestionInfo2 = (TakoClarificationQuestionInfo) next;
                        String str2 = takoClarificationQuestionInfo2.content;
                        if (str2 == null) {
                            str2 = "";
                        }
                        arrayList.add(new C72160noJ(str2, i3 == size2 ? takoClarificationQuestionInfo2.status : 3));
                        i3 = i4;
                    }
                }
                Message messageLJLJJL4 = r14.LJLJJL();
                boolean z2 = (messageLJLJJL4 == null || (takoMixFeedLJIIIZ3 = messageLJLJJL4.LJIIIZ()) == null || !takoMixFeedLJIIIZ3.isTaskProgress()) ? false : true;
                10tZ r02 = this.LLJJL;
                String str3 = (r02 == null || (messageLJLJJL3 = r02.LJLJJL()) == null) ? null : messageLJLJJL3.uuid;
                Message messageLJLJJL5 = r14.LJLJJL();
                if (Intrinsics.LJI(str3, messageLJLJJL5 != null ? messageLJLJJL5.uuid : null) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, listLLJILJIL) && Intrinsics.LJI(this.LLJL, arrayList) && this.LLJLIL == z2 && (r0 = this.LLJJL) != null && r0.LJJLIIIIJ() == r14.LJJLIIIIJ()) {
                    10tZ r03 = this.LLJJL;
                    Integer numValueOf = (r03 == null || (messageLJLJJL2 = r03.LJLJJL()) == null || (takoMixFeedLJIIIZ2 = messageLJLJJL2.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ2.status);
                    Message messageLJLJJL6 = r14.LJLJJL();
                    if (Intrinsics.LJI(numValueOf, (messageLJLJJL6 == null || (takoMixFeedLJIIIZ = messageLJLJJL6.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.status))) {
                        if (!z2 && mt()) {
                            int i5 = 0;
                            for (Object obj2 : this.LLJL) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                if (((C72160noJ) obj2).LIZIZ == 1 && (linearLayout = this.LLJJJJJIL) != null && (childAt = linearLayout.getChildAt(i5)) != null && (r3 = childAt.findViewById(2131395470)) != null && r3.getVisibility() == 0 && (text = r3.getText()) != null && text.length() != 0) {
                                    String string = r3.getText().toString();
                                    10ip.LJJLIIIIJ(r3, TextDirectionHeuristics.FIRSTSTRONG_LTR.isRtl(string, 0, string.length()));
                                }
                                i5 = i6;
                            }
                        }
                        Ft(r14, listLLJILJIL);
                        return;
                    }
                }
                this.LLJJL = r14;
                this.LLJJLIIIJLLLLLLLZ = listLLJILJIL;
                this.LLJL = arrayList;
                this.LLJLIL = z2;
                if (z2) {
                    C91850oey.LIZJ(getContainerView());
                    pt(03FD.INSTANCE);
                    View view = this.LLJJJJLIIL;
                    if (view != null) {
                        C91850oey.LIZJ(view);
                    }
                } else {
                    if (!((Collection) arrayList).isEmpty()) {
                        C91850oey.LJ(getContainerView());
                    } else {
                        C91850oey.LIZJ(getContainerView());
                    }
                    pt(arrayList);
                    if (tt()) {
                        View view2 = this.LLJJJJLIIL;
                        if (view2 != null) {
                            C91850oey.LJ(view2);
                        }
                    } else {
                        View view3 = this.LLJJJJLIIL;
                        if (view3 != null) {
                            C91850oey.LIZJ(view3);
                        }
                    }
                }
                Ft(r14, listLLJILJIL);
                if (r14.LJJLIIIIJ() || (takoClarificationQuestionInfo = (TakoClarificationQuestionInfo) 03SI.LJJLJ(r14.LLJILJIL())) == null || takoClarificationQuestionInfo.status != 1) {
                    return;
                }
                Message messageLJLJJL7 = r14.LJLJJL();
                if (((messageLJLJJL7 == null || (str = messageLJLJJL7.msgId) == null || str.length() <= 0 || Intrinsics.LJI(str, "0")) && ((messageLJLJJL = r14.LJLJJL()) == null || (str = messageLJLJJL.uuid) == null)) || str.length() == 0 || (iMessageAbility = (IMessageAbility) this.LLLF.getValue()) == null) {
                    return;
                }
                iMessageAbility.kP(str);
                return;
            }
            Object next2 = it.next();
            int i7 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoClarificationQuestionInfo takoClarificationQuestionInfo3 = (TakoClarificationQuestionInfo) next2;
            String str4 = takoClarificationQuestionInfo3.content;
            String str5 = str4 != null ? str4 : "";
            if (i2 != size || ((i = takoClarificationQuestionInfo3.status) != 1 && i != 3 && i != 4)) {
                z = false;
            }
            if (!c0.LJJJJJ(str5) || z) {
                arrayList2.add(takoClarificationQuestionInfo3);
            }
            i2 = i7;
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Map<String, String> lt() {
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLLFF.getValue();
        if (iTakoContextAbility != null) {
            return iTakoContextAbility.getCommonParams();
        }
        return null;
    }

    public final boolean mt() {
        C72160noJ c72160noJ;
        Message messageLJLJJL;
        10tZ r0 = this.LLJJL;
        if (r0 == null || !r0.LJJLIIIIJ()) {
            return false;
        }
        10tZ r02 = this.LLJJL;
        return (r02 == null || (messageLJLJJL = r02.LJLJJL()) == null || messageLJLJJL.LIZIZ != 7) && (c72160noJ = (C72160noJ) 03SI.LJJLJ(this.LLJL)) != null && c72160noJ.LIZIZ == 1;
    }

    public final Map<String, String> nt(int i) {
        String str;
        String str2;
        String str3;
        List list;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        TakoClarificationQuestionInfo takoClarificationQuestionInfo = this.LLJLILLLLZIIL;
        Message message = this.LLJLL;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLLFF.getValue();
        TakoClarificationQuestion takoClarificationQuestion = null;
        String str4 = (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) ? null : c239351A8z.LLJJJ;
        04ex r2 = new 04ex();
        r2.put("source", "19");
        r2.put("rank", String.valueOf(i));
        r2.put("is_session_first_round", "0");
        0CDJ.LIZ.getClass();
        String strLIZJ = 0CDJ.LIZJ(str4);
        if (strLIZJ != null && (!c0.LJJJJJ(strLIZJ))) {
            r2.put("group_id", strLIZJ);
        }
        String strLIZLLL = 0CDJ.LIZLLL(str4);
        if (strLIZLLL != null && (!c0.LJJJJJ(strLIZLLL))) {
            r2.put("last_feed_group_id", strLIZLLL);
        }
        if (takoClarificationQuestionInfo != null && (list = takoClarificationQuestionInfo.question) != null) {
            takoClarificationQuestion = (TakoClarificationQuestion) 03SI.LJJLIIIJ(i, list);
        }
        r2.put("clarify_info", C1AFY.LIZ(takoClarificationQuestion, i));
        r2.put("clarify_rank", String.valueOf(this.LLJLLIL));
        if (message == null || (str = message.replyUuid) == null || str.length() <= 0) {
            str = "none";
        }
        r2.put("query_message_id", str);
        if (message != null && (str3 = message.uuid) != null && str3.length() > 0) {
            r2.put("message_id", str3);
        }
        if (takoClarificationQuestionInfo != null && (str2 = takoClarificationQuestionInfo.logId) != null && str2.length() > 0) {
            r2.put("log_id", str2);
        }
        return 02y8.LIZIZ(r2);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = (LinearLayout) view.findViewById(2131395468);
        this.LLJJJJLIIL = view.findViewById(2131395469);
        view.setOnLongClickListener(ViewOnLongClickListenerC240941AFc.LL);
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 94), view);
    }

    public final void pt(List<C72160noJ> list) {
        031e r14;
        10ip r2;
        CharSequence text;
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout == null) {
            return;
        }
        if (list.isEmpty()) {
            ot(0, linearLayout);
            C91850oey.LIZJ(linearLayout);
            return;
        }
        C91850oey.LJ(linearLayout);
        LayoutInflater layoutInflaterGf = 00fM.gf(linearLayout.getContext());
        while (linearLayout.getChildCount() < list.size()) {
            linearLayout.addView(00fM.xe(2131566822, layoutInflaterGf, linearLayout, false));
        }
        ot(list.size(), linearLayout);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C72160noJ c72160noJ = (C72160noJ) obj;
            View childAt = linearLayout.getChildAt(i);
            if (childAt != null && (r14 = childAt.findViewById(2131395471)) != null && (r2 = childAt.findViewById(2131395470)) != null) {
                ViewOnLongClickListenerC240941AFc viewOnLongClickListenerC240941AFc = ViewOnLongClickListenerC240941AFc.LL;
                r14.setOnLongClickListener(viewOnLongClickListenerC240941AFc);
                00fM.L7(new ACListenerS111S0100000_32_I1(this, 94), r14);
                r2.setOnLongClickListener(viewOnLongClickListenerC240941AFc);
                00fM.L7(new ACListenerS111S0100000_32_I1(this, 94), r2);
                if (c0.LJJJJJ(c72160noJ.LIZ)) {
                    C91850oey.LIZJ(r14);
                } else {
                    C91850oey.LJ(r14);
                    String str = c72160noJ.LIZ;
                    Object tag = r14.getTag(2131395471);
                    if (!Intrinsics.LJI(tag instanceof String ? tag : null, str) || (text = r14.getText()) == null || text.length() == 0) {
                        CharSequence text2 = r14.getText();
                        if (text2 == null || text2.length() == 0) {
                            C1AHY.LIZIZ.LJIIIZ(r14.getContext(), r14, 111, 2131100663);
                        }
                        C1AHY.LIZIZ.LJ(r14, str, C241001AFi.LJ(r14, 04nN.LJIIL(this)), null, null, null, null, null, null);
                        r14.setTag(2131395471, str);
                    }
                }
                if (i == 0304.LJIIJ(this.LLJL)) {
                    C72160noJ c72160noJ2 = (C72160noJ) 03SI.LJJLJ(this.LLJL);
                    if (c72160noJ2 != null && c72160noJ2.LIZIZ == 4) {
                        Dt(r2, false);
                    } else if (mt()) {
                        Dt(r2, true);
                    } else if (tt()) {
                        r2.LLLI = false;
                        r2.LLLFZ.LIZLLL();
                        C91850oey.LIZJ(r2);
                    } else {
                        Dt(r2, false);
                    }
                } else {
                    Dt(r2, false);
                }
            }
            i = i2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0258  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st(int r27, java.util.List<X.C1AFW> r28) {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.clarification.TakoClarificationContentAssem.st(int, java.util.List):void");
    }

    public final boolean tt() {
        C72160noJ c72160noJ;
        Message messageLJLJJL;
        TakoMixFeed takoMixFeedLJIIIZ;
        if (((Boolean) C1AFZ.LIZ.getValue()).booleanValue() || !(!this.LLJL.isEmpty()) || mt() || ((c72160noJ = (C72160noJ) 03SI.LJJLJ(this.LLJL)) != null && c72160noJ.LIZIZ == 4)) {
            return false;
        }
        10tZ r0 = this.LLJJL;
        return r0 == null || (messageLJLJJL = r0.LJLJJL()) == null || (takoMixFeedLJIIIZ = messageLJLJJL.LJIIIZ()) == null || takoMixFeedLJIIIZ.status != 6;
    }

    public final void unBind() {
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout != null) {
            int childCount = linearLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = linearLayout.getChildAt(i);
                if (childAt != null) {
                    TypewriterMarkdownTextView typewriterMarkdownTextViewFindViewById = childAt.findViewById(2131395471);
                    if (typewriterMarkdownTextViewFindViewById != null) {
                        typewriterMarkdownTextViewFindViewById.LIZ();
                    }
                    10ip r0 = childAt.findViewById(2131395470);
                    if (r0 != null) {
                        r0.LLLI = false;
                        r0.LLLFZ.LIZLLL();
                    }
                }
            }
        }
        this.LLJJL = null;
        03FD r02 = 03FD.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = r02;
        this.LLJL = r02;
        this.LLJLIL = false;
    }
}
