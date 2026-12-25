package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.09v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C425909v3 extends FrameLayout {
    public Function0<Unit> LL;
    public C56520AcQ LLJJIJI;
    public C56520AcQ LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public String LLJJJ;
    public final ObjectAnimator LLJJJIL;
    public final ObjectAnimator LLJJJJ;
    public boolean LLJJJJJIL;
    public AnimatorSet LLJJJJLIIL;
    public 026g LLJJL;
    public 026g LLJJLIIIJLLLLLLLZ;
    public Animator LLJL;
    public List<0KXM> LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public final 03SV LLJLLL;
    public boolean LLJZ;
    public UpvoteList LLJZIJLIL;
    public String LLL;
    public boolean LLLF;
    public Function1<? super C0AVZ, Unit> LLLFF;
    public 1Mb6 LLLFFI;
    public final RunnableC56580AcW LLLFZ;

    public C425909v3(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.0AcW] */
    public C425909v3(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = new C56510AcP();
        this.LLJJIJI = new C56520AcQ();
        this.LLJJIJIIJIL = new C56520AcQ();
        this.LLJJJ = "";
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(250L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        this.LLJJJIL = objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(250L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        this.LLJJJJ = objectAnimatorOfFloat2;
        this.LLJLILLLLZIIL = -1;
        this.LLJLLL = 03SW.LIZ(03M1.LIZJ);
        this.LLJZ = true;
        this.LLLF = true;
        setClipChildren(false);
        setClipToPadding(false);
        this.LLLFZ = new Runnable() { // from class: X.0AcW
            public final void LIZ() {
                List<0KXM> list = this.LL.LLJLIL;
                if (list == null) {
                    return;
                }
                while (this.LL.getNextDataIndex() < list.size() && !((0KXM) ListProtector.get(list, this.LL.getNextDataIndex())).LJFF) {
                    C425909v3 c425909v3 = this.LL;
                    c425909v3.setNextDataIndex(c425909v3.getNextDataIndex() + 1);
                }
                if (this.LL.getNextDataIndex() >= list.size()) {
                    C425909v3 c425909v32 = this.LL;
                    c425909v32.LLJLLIL = true;
                    c425909v32.LJJII();
                    return;
                }
                0KXM r0 = (0KXM) 03SI.LJJLIIIJ(this.LL.getNextDataIndex(), list);
                boolean z = r0 != null && r0.LJI;
                long j = (!0FQ8.LIZ() ? z : z) ? 3000L : 2000L;
                C425909v3 c425909v33 = this.LL;
                c425909v33.LJJIIJ(c425909v33.LLJLL, c425909v33.getCurDataIndex() != -1);
                c425909v33.LLJLL++;
                HandlerHook.viewPostDelay(this.LL, this, j);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("RepostViewFlipper@a2ac.flipRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("RepostViewFlipper@a2ac.flipRunnable$1");
                }
                02xm.LIZIZ("RepostViewFlipper@a2ac.flipRunnable$1");
            }
        };
        addView(getCurView());
        LJIJJ(getCurView());
        00fM.g2(getCurView(), 8);
        if (C56830Acv.LIZLLL()) {
            this.LLLF = false;
            return;
        }
        addView(getNextView());
        LJIJJ(getNextView());
        00fM.g2(getNextView(), 8);
    }

    public static void LIZ(0KXM r4, int i) {
        if (r4.LJI) {
            ListProtector.add(r4.LIZ, 0, 03LC.LIZ());
            r4.LIZIZ++;
            r4.LJ = i;
            r4.LJFF = true;
            r4.LJII = true;
        }
    }

    public static void LIZIZ(int i, long j, List list) {
        String str;
        if (LJIIIIZZ(i, j)) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                0KXM r3 = (0KXM) it2.next();
                if (!r3.LJI && !r3.LJIIJJI && (str = r3.LIZJ) != null && str.length() != 0) {
                    r3.LJ = 1;
                    r3.LJIIIZ = false;
                }
            }
        }
    }

    public static String LJ(Aweme aweme, UpvoteList upvoteList, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(aweme != null ? aweme.getAid() : null);
        sb.append('|');
        sb.append(upvoteList.total);
        sb.append('|');
        if (str == null) {
            str = "";
        }
        sb.append(str);
        for (UpvoteStruct upvoteStruct : upvoteList.upvotes) {
            sb.append('#');
            User user = upvoteStruct.user;
            sb.append(user != null ? user.getUid() : null);
            sb.append(':');
            String str2 = upvoteStruct.text;
            sb.append(str2 != null ? str2.length() : 0);
            sb.append(':');
            sb.append(upvoteStruct.createTime);
            sb.append(':');
            sb.append(upvoteStruct.repostItemSource);
            sb.append(':');
            sb.append(upvoteStruct.bubbleHidden);
        }
        sb.append("|c");
        for (UpvoteStruct upvoteStruct2 : upvoteList.getCommentUpvotes()) {
            sb.append('#');
            User user2 = upvoteStruct2.user;
            sb.append(user2 != null ? user2.getUid() : null);
            sb.append(':');
            sb.append(upvoteStruct2.createTime);
        }
        return sb.toString();
    }

    public static 0KXM LJI(String str, List list) {
        return new 0KXM(0304.LJIILJJIL(new User[]{03LC.LIZ()}), 1L, str, list, 0, false, (String) null, false, 4064);
    }

    public static List LJII(UpvoteList upvoteList, String str, Map map, Map map2) {
        int i;
        char c;
        String uid;
        Object next;
        String str2;
        List list = upvoteList.upvotes;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            i = 1;
            c = 0;
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            UpvoteStruct upvoteStruct = (UpvoteStruct) next2;
            if (03LC.LJIIZILJ(upvoteStruct.user) || (0FfF.LJIIIIZZ(upvoteStruct.user) && !upvoteStruct.bubbleHidden)) {
                arrayList.add(next2);
            }
        }
        long size = Intrinsics.LJI(str, "repost_feed") ? arrayList.size() : upvoteList.total;
        boolean zLIZ = 08dg.LIZ();
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            UpvoteStruct upvoteStruct2 = (UpvoteStruct) it3.next();
            User user = upvoteStruct2.user;
            if (user != null && (uid = user.getUid()) != null) {
                if (zLIZ) {
                    List listSingletonList = Collections.singletonList(upvoteStruct2);
                    03FD r0 = (List) map2.get(uid);
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    0KXL r4 = 0FfF.LIZIZ(03SI.LJLJLLL(listSingletonList, r0));
                    if (r4 != null && (str2 = r4.LIZIZ) != null && str2.length() != 0) {
                        User[] userArr = new User[i];
                        userArr[c] = user;
                        arrayList2.add(new 0KXM(0304.LJIILJJIL(userArr), size, str2, r4.LIZJ, 0, false, r4.LIZLLL ? "comment" : "video", false, 3040));
                    }
                } else {
                    List listSingletonList2 = 0FfF.LJ(upvoteStruct2) ? Collections.singletonList(upvoteStruct2) : 03FD.INSTANCE;
                    03FD r02 = (List) map.get(uid);
                    if (r02 == null) {
                        r02 = 03FD.INSTANCE;
                    }
                    Iterator it4 = ((ArrayList) 03SI.LJLJLLL(listSingletonList2, r02)).iterator();
                    if (it4.hasNext()) {
                        next = it4.next();
                        if (it4.hasNext()) {
                            long j = ((UpvoteStruct) next).createTime;
                            do {
                                Object next3 = it4.next();
                                long j2 = ((UpvoteStruct) next3).createTime;
                                if (j < j2) {
                                    next = next3;
                                    j = j2;
                                }
                            } while (it4.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    UpvoteStruct upvoteStruct3 = (UpvoteStruct) next;
                    if (upvoteStruct3 != null) {
                        arrayList2.add(new 0KXM(0304.LJIILJJIL(new User[]{user}), size, 0FfF.LIZLLL(upvoteStruct3), upvoteStruct3.textExtra, 0, false, upvoteStruct3.carrierType != CarrierType.COMMENT.getValue() ? "video" : "comment", false, 3040));
                    }
                }
            }
            c = 0;
            i = 1;
        }
        return arrayList2;
    }

    public static boolean LJIIIIZZ(int i, long j) {
        return 0FQ8.LIZ() && ((Boolean) 0KXN.LIZ.getValue()).booleanValue() && j > 1 && i == 1;
    }

    public static boolean LJIIIZ(Aweme aweme) {
        return (C90270Ie9.LIZ(aweme != null ? aweme.getAid() : null) || 084I.LIZIZ.LJIILL(aweme)) ? false : true;
    }

    public static Map LJIIJ(UpvoteList upvoteList) {
        String uid;
        if (!08dg.LIZ()) {
            return 02y9.LJII();
        }
        List commentUpvotes = upvoteList.getCommentUpvotes();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : commentUpvotes) {
            User user = ((UpvoteStruct) obj).user;
            if (user == null || (uid = user.getUid()) == null) {
                uid = "";
            }
            Object arrayList = linkedHashMap.get(uid);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(uid, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        return linkedHashMap;
    }

    public static Map LJIIJJI(UpvoteList upvoteList) {
        String uid;
        if (!0BaC.LIZ()) {
            return 02y9.LJII();
        }
        List commentUpvotes = upvoteList.getCommentUpvotes();
        ArrayList arrayList = new ArrayList();
        for (Object obj : commentUpvotes) {
            if (0FfF.LJ((UpvoteStruct) obj)) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            User user = ((UpvoteStruct) next).user;
            if (user == null || (uid = user.getUid()) == null) {
                uid = "";
            }
            Object arrayList2 = linkedHashMap.get(uid);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(uid, arrayList2);
            }
            ((List) arrayList2).add(next);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x005c, code lost:
    
        r1 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(int r13, long r14, java.util.List r16) {
        /*
            r3 = r16
            java.util.Iterator r1 = r3.iterator()
        L6:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r5 = r1.next()
            r0 = r5
            X.0KXM r0 = (X.0KXM) r0
            boolean r0 = r0.LJIIJJI
            if (r0 == 0) goto L6
        L17:
            X.0KXM r5 = (X.0KXM) r5
            boolean r0 = X.0FQ8.LIZ()
            r12 = 0
            r4 = 1
            if (r0 == 0) goto L3e
            X.02zH r0 = X.0FQ8.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.upvote.experiment.RepostBubbleOptConfig r0 = (com.ss.android.ugc.aweme.upvote.experiment.RepostBubbleOptConfig) r0
            if (r0 == 0) goto L3e
            boolean r0 = r0.enableNoteGuide
            if (r0 == 0) goto L3e
            r1 = 1
            r7 = r14
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 <= 0) goto L3e
            r0 = 2
            if (r13 != r0) goto L3e
            if (r5 == 0) goto L45
            r5.LJFF = r4
        L3d:
            return
        L3e:
            if (r5 == 0) goto L3d
            r5.LJFF = r12
            return
        L43:
            r5 = 0
            goto L17
        L45:
            java.util.Iterator r2 = r3.iterator()
            r1 = 0
        L4a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r0 = r2.next()
            X.0KXM r0 = (X.0KXM) r0
            boolean r0 = r0.LJI
            if (r0 == 0) goto L7c
            if (r1 >= 0) goto L5d
        L5c:
            r1 = 0
        L5d:
            int r2 = r1 + 1
            X.0KXM r5 = new X.0KXM
            com.ss.android.ugc.aweme.profile.model.User[] r1 = new com.ss.android.ugc.aweme.profile.model.User[r4]
            com.ss.android.ugc.aweme.profile.model.User r0 = X.03LC.LIZ()
            r1[r12] = r0
            java.util.List r6 = X.0304.LJIILJJIL(r1)
            java.lang.String r9 = ""
            r10 = 0
            r11 = 2
            r14 = 1
            r15 = 2024(0x7e8, float:2.836E-42)
            r13 = r10
            r5.<init>(r6, r7, r9, r10, r11, r12, r13, r14, r15)
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r3, r2, r5)
            return
        L7c:
            int r1 = r1 + 1
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C425909v3.LJIILIIL(int, long, java.util.List):void");
    }

    public static void LJIILJJIL(List list) {
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                0KXM r1 = (0KXM) obj;
                if (0KXK.LIZ(r1.LIZ) && 03Eu.LIZ(r1.LIZJ)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((0KXM) it2.next()).LJFF = false;
            }
        }
    }

    public static void LJIILL(List list) {
        Object next;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((0KXM) next).LJIIJJI) {
                        break;
                    }
                }
            }
            0KXM r1 = (0KXM) next;
            if (r1 != null) {
                r1.LJFF = false;
            }
        }
    }

    public final void LIZJ(C09rG c09rG) {
        C0AVZ c0avz;
        if (!(c09rG instanceof C0AVZ) || (c0avz = (C0AVZ) c09rG) == null) {
            return;
        }
        c0avz.setOnNoteGuideClick(new 0KXJ(this));
    }

    public final void LIZLLL(int i) throws Resources.NotFoundException {
        0KXM r4;
        List<0KXM> list = this.LLJLIL;
        if (list == null || (r4 = (0KXM) 03SI.LJJLIIIJ(i, list)) == null) {
            return;
        }
        this.LLJLILLLLZIIL = i;
        C56520AcQ c56520AcQ = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIL;
        C0AVZ c0avz = c56520AcQ.LIZ;
        if (c0avz != null) {
            Regex regex = C0AVZ.LLLL;
            c0avz.i0(r4, aweme, false);
        }
        00fM.g2(getCurView(), 0);
        00fM.Q5(getCurView(), 1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.feed.model.Aweme r29, com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList r30, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C425909v3.LJFF(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList, java.lang.String):void");
    }

    public final void LJIIL() {
        if (this.LLJZ) {
            return;
        }
        UpvoteList upvoteList = this.LLJZIJLIL;
        if (upvoteList == null) {
            this.LLJZ = true;
            return;
        }
        List<0KXM> list = this.LLJLIL;
        if (list == null) {
            this.LLJZ = true;
            return;
        }
        list.addAll(LJII(upvoteList, this.LLJJJ, LJIIJJI(upvoteList), LJIIJ(upvoteList)));
        0KXM r3 = (0KXM) 03SI.LJJLIIIJ(0, list);
        LIZIZ(r3 != null ? r3.LJ : 0, upvoteList.total, list);
        if (upvoteList.total == 1 && list.size() == 2 && r3 != null) {
            r3.LJFF = false;
            ((0KXM) ListProtector.get(list, 1)).LJ = r3.LJ;
        }
        LJIILIIL(r3 != null ? r3.LJ : 0, upvoteList.total, list);
        this.LLJZ = true;
    }

    public final boolean LJIILLIIL(List<0KXM> list) {
        0KXM r0;
        String str;
        return list == null || (r0 = (0KXM) 03SI.LJJLIIIJ(this.LLJLILLLLZIIL, list)) == null || (str = r0.LIZJ) == null || str.length() == 0;
    }

    public final void LJIIZILJ(0KXM r6) {
        if (r6 == null) {
            return;
        }
        int i = r6.LJ;
        if (i == 2) {
            if (r6.LJIIIIZZ) {
                r6.LJIIIIZZ = false;
                040A.LIZLLL(this.LLJLLL, (CoroutineContext) null, (040F) null, new 1Mb5(this, r6, (03z4) null), 3);
                return;
            }
            return;
        }
        if (i == 1 && r6.LJIIIZ) {
            r6.LJIIIZ = false;
            03SV r2 = this.LLJLLL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0KTA(this, (03z4) null), 2);
        }
    }

    public final void LJIJ(0KXM r5) {
        if (r5.LJII) {
            r5.LJII = false;
            040A.LIZLLL(this.LLJLLL, (CoroutineContext) null, (040F) null, new 0KT9(this, r5, (03z4) null), 3);
        }
    }

    public final void LJIJI(String str, List<? extends TextExtraStruct> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onText. data=");
        List<0KXM> list2 = this.LLJLIL;
        sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        sbLIZ.append(", cur=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", nex=");
        sbLIZ.append(this.LLJLL);
        02y4.LIZIZ(sbLIZ);
        0KXM r3 = LJI(str, list);
        LJIILJJIL(this.LLJLIL);
        LJIILL(this.LLJLIL);
        List<0KXM> list3 = this.LLJLIL;
        if (list3 != null) {
            ListProtector.add(list3, this.LLJLL, r3);
        }
        List<0KXM> list4 = this.LLJLIL;
        0KXM r2 = list4 != null ? (0KXM) 03SI.LJJLIIIJ(0, list4) : null;
        if (r2 != null) {
            r2.LJ = 0;
            if (r2.LIZ.size() == 1 && 03LC.LJIIZILJ((User) 03SI.LJJLIIIJ(0, r2.LIZ))) {
                r2.LJFF = false;
            }
        }
        this.LLJJJJJIL = true;
        LJJIII();
    }

    public final void LJIJJ(C09rG c09rG) {
        C0AVZ c0avz;
        if (!(c09rG instanceof C0AVZ) || (c0avz = (C0AVZ) c09rG) == null) {
            return;
        }
        c0avz.setOnRepostPillTapIntercept(new C57010AdD(this));
    }

    public final void LJIJJLI(0KXM r6, UpvoteList upvoteList, int i, int i2) throws Resources.NotFoundException {
        C0AVZ c0avz;
        C0AVE c0ave;
        C0AVZ c0avz2;
        if (0FQ8.LIZ()) {
            C09rG curView = getCurView();
            if (!(curView instanceof C0AVZ) || (c0avz2 = (C0AVZ) curView) == null) {
                return;
            }
            c0avz2.i0(r6, this.LLJJIJIL, i == 1);
            return;
        }
        if (090q.LIZ() && (((Number) C1VGO.LIZ.getValue()).intValue() <= 0 || !0BeD.LIZ(6.8f))) {
            C09rG curView2 = getCurView();
            if (!(curView2 instanceof C0AVE) || (c0ave = (C0AVE) curView2) == null) {
                return;
            }
            c0ave.a0(i, upvoteList.total, upvoteList.upvotes);
            c0ave.P(i2, this.LLJJIJIL);
            return;
        }
        String str = i == 1 ? "publish" : "remove";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("binding aid: ");
        Aweme aweme = this.LLJJIJIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", white bar rebind by ");
        sbLIZ.append(str);
        09N7.LIZ("RepostPublishMonitor", 02y4.LIZIZ(sbLIZ));
        C09rG curView3 = getCurView();
        if (!(curView3 instanceof C0AVZ) || (c0avz = (C0AVZ) curView3) == null) {
            return;
        }
        Aweme aweme2 = this.LLJJIJIL;
        Regex regex = C0AVZ.LLLL;
        c0avz.i0(r6, aweme2, false);
    }

    public final void LJIL() {
        HandlerHook.viewRemoveCallbacks(this, this.LLLFZ);
        1Mb6 r0 = this.LLLFFI;
        if (r0 != null) {
            HandlerHook.viewRemoveCallbacks(this, r0);
        }
        this.LLLFFI = null;
        this.LLJLIL = null;
        this.LLJZ = true;
        this.LLJZIJLIL = null;
        this.LLL = null;
        LJJ(true);
    }

    public final void LJJ(boolean z) {
        this.LLJLILLLLZIIL = -1;
        this.LLJLL = 0;
        this.LLJLLIL = false;
        if (z) {
            00fM.g2(getCurView(), 8);
            if (this.LLLF) {
                00fM.g2(getNextView(), 8);
            }
        }
    }

    public final void LJJI() {
        0KXM r0;
        HandlerHook.viewRemoveCallbacks(this, this.LLLFZ);
        this.LLJLLIL = false;
        LJIIL();
        List<0KXM> list = this.LLJLIL;
        if (list == null) {
            return;
        }
        int i = this.LLJLILLLLZIIL;
        if (i < 0 || i >= list.size()) {
            LJJIIJZLJL(true);
            return;
        }
        if (C56830Acv.LIZLLL() && (r0 = (0KXM) 03SI.LJJLIIIJ(this.LLJLILLLLZIIL, list)) != null) {
            LJIJ(r0);
            LJIIZILJ(r0);
        }
        int i2 = this.LLJLILLLLZIIL;
        this.LLJLL = i2 + 1;
        0KXM r02 = (0KXM) 03SI.LJJLIIIJ(i2, list);
        HandlerHook.viewPostDelay(this, this.LLLFZ, (r02 == null || !r02.LJI) ? 3000L : 2000L);
    }

    public final void LJJIFFI(Aweme aweme, UpvoteList upvoteList, String str) {
        if (C56830Acv.LIZLLL()) {
            String strLJ = LJ(aweme, upvoteList, str);
            if (Intrinsics.LJI(strLJ, this.LLL) && this.LLJLIL != null && this.LLJZ) {
                this.LLJJIJIL = aweme;
                if (str == null) {
                    str = "";
                }
                this.LLJJJ = str;
                return;
            }
            if (Intrinsics.LJI(strLJ, this.LLL) && this.LLJLIL != null && !this.LLJZ) {
                this.LLJJIJIL = aweme;
                if (str == null) {
                    str = "";
                }
                this.LLJJJ = str;
                LJIIL();
                return;
            }
            this.LLL = strLJ;
        }
        LJFF(aweme, upvoteList, str);
    }

    public final void LJJII() {
        List<0KXM> list = this.LLJLIL;
        if (list == null) {
            return;
        }
        Iterator<0KXM> it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (it2.next().LJFF) {
                if (i >= 0) {
                    int i2 = this.LLJLILLLLZIIL;
                    if (i2 >= 0) {
                        0KXM r6 = (0KXM) 03SI.LJJLIIIJ(i2, list);
                        if (r6 == null) {
                            return;
                        }
                        0KXM r5 = (0KXM) 03SI.LJJLIIIJ(i, list);
                        if (r5 != null) {
                            List list2 = r6.LIZ;
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                            Iterator it3 = list2.iterator();
                            while (it3.hasNext()) {
                                arrayList.add(((User) it3.next()).getUid());
                            }
                            List list3 = r5.LIZ;
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                            Iterator it4 = list3.iterator();
                            while (it4.hasNext()) {
                                arrayList2.add(((User) it4.next()).getUid());
                            }
                            boolean zLJI = Intrinsics.LJI(arrayList, arrayList2);
                            boolean zLJI2 = Intrinsics.LJI(r6.LIZJ, r5.LIZJ);
                            if (zLJI && zLJI2) {
                                return;
                            }
                        }
                    }
                    LJJIIJ(i, true);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void LJJIII() {
        HandlerHook.viewRemoveCallbacks(this, this.LLLFZ);
        AnimatorSet animatorSet = this.LLJJJJLIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        HandlerHook.viewPostDelay(this, this.LLLFZ, 0L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.09rG, android.view.View] */
    public final void LJJIIJ(int i, boolean z) {
        C0AVZ c0avz;
        List<0KXM> list = this.LLJLIL;
        if (list != null && i >= 0 && i < list.size()) {
            if (!this.LLLF) {
                this.LLLF = true;
                ?? nextView = getNextView();
                addView(nextView);
                LJIJJ(nextView);
                00fM.g2((C09rG) nextView, 8);
                if ((nextView instanceof C0AVZ) && (c0avz = (C0AVZ) nextView) != null) {
                    c0avz.o0();
                    Function1<? super C0AVZ, Unit> function1 = this.LLLFF;
                    if (function1 != null) {
                        function1.invoke(c0avz);
                    }
                    LIZJ(c0avz);
                }
            }
            this.LLJLILLLLZIIL = i;
            C56520AcQ c56520AcQ = this.LLJJIJIIJIL;
            0KXM r7 = (0KXM) ListProtector.get(list, i);
            Aweme aweme = this.LLJJIJIL;
            if (r7 == null) {
                c56520AcQ.getClass();
            } else {
                C0AVZ c0avz2 = c56520AcQ.LIZ;
                if (c0avz2 != null) {
                    Regex regex = C0AVZ.LLLL;
                    c0avz2.i0(r7, aweme, false);
                }
            }
            if (this.LLJJJJJIL) {
                this.LLJJJJJIL = false;
                if (C369809dq.LIZ()) {
                    getNextView().setPivotX(getNextView().getWidth());
                    getNextView().setPivotY(getNextView().getHeight());
                } else {
                    getNextView().setPivotX(0.0f);
                    getNextView().setPivotY(getNextView().getHeight());
                }
                026g r1 = 08cb.LJIIZILJ(getNextView(), 01iu.LJIILL, 1.0f);
                r1.LJII(0.8f);
                r1.LIZIZ(new 1Md2(this));
                this.LLJJL = r1;
                026g r0 = 08cb.LJIIZILJ(getNextView(), 01iu.LJIILLIIL, 1.0f);
                r0.LJII(0.8f);
                this.LLJJLIIIJLLLLLLLZ = r0;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getNextView(), (Property<C09rG, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(250L);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat.addListener(new 0NGB(this));
                this.LLJL = objectAnimatorOfFloat;
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(getCurView(), (Property<C09rG, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat2.setDuration(150L);
                objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat2.addListener(new 1MbA(this));
                objectAnimatorOfFloat2.start();
            } else if (z) {
                this.LLJJJJ.setTarget(getCurView());
                this.LLJJJJ.addListener(new 1MbB(this));
                this.LLJJJIL.setTarget(getNextView());
                this.LLJJJIL.addListener(new 0NFb(this));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playSequentially(this.LLJJJJ, this.LLJJJIL);
                animatorSet.addListener(new 1Md3(this));
                animatorSet.start();
                this.LLJJJJLIIL = animatorSet;
            } else {
                00fM.g2(getNextView(), 0);
                00fM.Q5(getNextView(), 1.0f);
                00fM.g2(getCurView(), 8);
                00fM.Q5(getCurView(), 0.0f);
                C56520AcQ c56520AcQ2 = this.LLJJIJI;
                this.LLJJIJI = this.LLJJIJIIJIL;
                this.LLJJIJIIJIL = c56520AcQ2;
            }
            0KXM r02 = (0KXM) ListProtector.get(list, i);
            LJIJ(r02);
            LJIIZILJ(r02);
        }
    }

    public final void LJJIIJZLJL(boolean z) {
        Aweme aweme;
        HandlerHook.viewRemoveCallbacks(this, this.LLLFZ);
        LJIIL();
        boolean z2 = false;
        if (!z && ((aweme = this.LLJJIJIL) == null || !AwemeExtKt.isPhotoMode(aweme))) {
            z2 = true;
        }
        LJJ(z2);
        HandlerHook.viewPostDelay(this, this.LLLFZ, 0L);
    }

    public final int getCurDataIndex() {
        return this.LLJLILLLLZIIL;
    }

    public final C09rG getCurView() {
        C56520AcQ c56520AcQ = this.LLJJIJI;
        Context context = getContext();
        C0AVZ c0avz = c56520AcQ.LIZ;
        if (c0avz != null) {
            return c0avz;
        }
        C0AVZ c0avz2 = new C0AVZ(context, null, 6, 0);
        c0avz2.setWhiteBarStyle(3);
        c56520AcQ.LIZ = c0avz2;
        return c0avz2;
    }

    public final int getNextDataIndex() {
        return this.LLJLL;
    }

    public final C09rG getNextView() {
        C56520AcQ c56520AcQ = this.LLJJIJIIJIL;
        Context context = getContext();
        C0AVZ c0avz = c56520AcQ.LIZ;
        if (c0avz != null) {
            return c0avz;
        }
        C0AVZ c0avz2 = new C0AVZ(context, null, 6, 0);
        c0avz2.setWhiteBarStyle(3);
        c56520AcQ.LIZ = c0avz2;
        return c0avz2;
    }

    public final Function0<Unit> getOnFollowRepostShow() {
        return this.LL;
    }

    public final Function1<C0AVZ, Unit> getOnSecondViewLazyCreated() {
        return this.LLLFF;
    }

    public final 033M getScope() {
        return this.LLJLLL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (0FQ8.LIZ()) {
            ViewParent parent = getParent();
            for (int i = 0; (parent instanceof ViewGroup) && i < 12; i++) {
                ViewGroup viewGroup = (ViewGroup) parent;
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
                if (viewGroup.getId() == 16908290) {
                    return;
                }
                parent = viewGroup.getParent();
            }
        }
    }

    public final void setCurDataIndex(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public final void setNextDataIndex(int i) {
        this.LLJLL = i;
    }

    public final void setOnFollowRepostShow(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void setOnSecondViewLazyCreated(Function1<? super C0AVZ, Unit> function1) {
        this.LLLFF = function1;
    }
}
