package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS143S0400000_35_I1;
import kotlin.jvm.internal.AwS18S0300100_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import org.json.JSONObject;

/* renamed from: X.1If1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309331If1 {
    public static final 02zH<Keva> LJIIL = 12KS.LIZ(AFwS166S0000000_35_I1.get$arr$(603));
    public final String LIZ;
    public final String LIZIZ;
    public final ConstraintLayout LIZJ;
    public final Function0<FeedCollectionViewPagerAbility> LIZLLL;
    public final Function0<UserFeedViewPagerAbility> LJ;
    public final boolean LJFF;
    public final Function0<Unit> LJI;
    public 040a LJII;
    public final 03SV LJIIIIZZ = 03SW.LIZ(07fa.LIZ);
    public final LinkedBlockingQueue<C309421IfA> LJIIIZ = new LinkedBlockingQueue<>();
    public String LJIIJ;
    public boolean LJIIJJI;

    public C309331If1(String str, String str2, ConstraintLayout constraintLayout, AwS525S0100000_35_I1 awS525S0100000_35_I1, AwS525S0100000_35_I1 awS525S0100000_35_I12, boolean z, AwS525S0100000_35_I1 awS525S0100000_35_I13) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = constraintLayout;
        this.LIZLLL = awS525S0100000_35_I1;
        this.LJ = awS525S0100000_35_I12;
        this.LJFF = z;
        this.LJI = awS525S0100000_35_I13;
    }

    public static boolean LIZJ(FeedCollectionViewPagerAbility feedCollectionViewPagerAbility) {
        return (feedCollectionViewPagerAbility == null || feedCollectionViewPagerAbility.LJIILL() + 1 == feedCollectionViewPagerAbility.LJJLIIIJJI().getCount()) ? false : true;
    }

    public static Object LJI(C309331If1 c309331If1, AbstractC309381If6 abstractC309381If6, InterfaceC309451IfD interfaceC309451IfD, long j, AwS525S0100000_35_I1 awS525S0100000_35_I1, 03z4 r20, int i) {
        Function0 function0 = awS525S0100000_35_I1;
        long j2 = j;
        String str = (i & 4) != 0 ? "" : null;
        if ((i & 8) != 0) {
            j2 = 3000;
        }
        if ((i & 16) != 0) {
            function0 = AFwS166S0000000_35_I1.get$arr$(604);
        }
        c309331If1.getClass();
        046g r8 = new 046g(1, 040y.LIZLLL(r20));
        r8.LJJ();
        abstractC309381If6.LLJJIJIIJIL = new AwS18S0300100_35_I1(abstractC309381If6, c309331If1, j2, r8, 2);
        abstractC309381If6.LLJJIJIL = new AwS143S0400000_35_I1(c309331If1, (C309331If1) abstractC309381If6, (AbstractC309381If6) interfaceC309451IfD, (InterfaceC309451IfD) function0, (Function0<Unit>) 7);
        if (str.length() > 0) {
            PopupManager.LJIJI(abstractC309381If6, new C0TAF(str));
        } else {
            PopupManager.LJIJJ(abstractC309381If6, true);
        }
        Object objLJIJJLI = r8.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r20);
        }
        return objLJIJJLI != 042Q.LJFF() ? Unit.LIZ : objLJIJJLI;
    }

    public final JSONObject LIZ(Function1<? super JSONObject, Unit> function1) {
        Aweme awemeLIZLLL;
        JSONObject jSONObject = new JSONObject();
        try {
            String str = this.LIZ;
            if (str == null) {
                str = "";
            }
            jSONObject.put("enter_from", str);
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) this.LIZLLL.invoke();
            if (feedCollectionViewPagerAbility != null && (awemeLIZLLL = feedCollectionViewPagerAbility.LIZLLL()) != null) {
                jSONObject.put("group_id", awemeLIZLLL.getGroupId());
                jSONObject.put("author_id", AwemeExtKt.getAuthorUid(awemeLIZLLL));
                jSONObject.put("follow_status", 0AUk.LIZ(awemeLIZLLL.getAuthor()));
                function1.invoke(jSONObject);
            }
            030D.constructor-impl(Unit.LIZ);
            return jSONObject;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return jSONObject;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.1C1e
            if (r0 == 0) goto L7d
            r4 = r7
            X.1C1e r4 = (X.1C1e) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7d
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L5f
            if (r0 != r3) goto L83
            X.042g.LIZIZ(r1)
        L22:
            java.util.concurrent.LinkedBlockingQueue<X.1IfA> r0 = r6.LJIIIZ
            java.lang.Object r2 = r0.poll()
            X.1IfA r2 = (X.C309421IfA) r2
            if (r2 != 0) goto L32
            r6.LIZLLL(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L32:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "running task, "
            r1.append(r0)
            java.util.concurrent.LinkedBlockingQueue<X.1IfA> r0 = r6.LJIIIZ
            int r0 = r0.size()
            r1.append(r0)
            java.lang.String r0 = " task(s) remain"
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "StoryGestureEducation"
            X.06BL.LJI(r0, r1)
            kotlin.jvm.functions.Function1<X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r2.LIZ
            r4.LLJJIJIIJIL = r3
            java.lang.Object r0 = r0.invoke(r4)
            if (r0 != r5) goto L22
            return r5
        L5f:
            X.042g.LIZIZ(r1)
            java.util.concurrent.LinkedBlockingQueue<X.1IfA> r0 = r6.LJIIIZ
            boolean r0 = r0.isEmpty()
            r2 = 0
            if (r0 == 0) goto L71
            r6.LIZLLL(r2)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L71:
            X.07c8 r1 = new X.07c8
            r0 = 4
            r1.<init>(r3, r2, r0)
            X.07Az.LIZ(r1)
            r6.LJIIJJI = r3
            goto L22
        L7d:
            X.1C1e r4 = new X.1C1e
            r4.<init>(r6, r7)
            goto L12
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C309331If1.LIZIZ(X.03z4):java.lang.Object");
    }

    public final void LIZLLL(boolean z) {
        if (this.LJIIJJI && z) {
            07Az.LIZ(new 07c8(false, false, 4));
            this.LJIIJJI = false;
        }
        this.LJII = null;
        PopupManager.LJIIJJI(1SUR.class, C0CTF.LL);
        PopupManager.LIZJ(0fTO.class);
        PopupManager.LIZJ(1SUR.class);
        PopupManager.LIZJ(C1J2G.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C309331If1.LJ():void");
    }

    public final boolean LJFF() {
        IStoryGuideCardDynamicService iStoryGuideCardDynamicServiceLIZIZ;
        UserFeedViewPagerAbility userFeedViewPagerAbility;
        if (LIZJ((FeedCollectionViewPagerAbility) this.LIZLLL.invoke()) || (this.LJFF && (userFeedViewPagerAbility = (UserFeedViewPagerAbility) this.LJ.invoke()) != null && userFeedViewPagerAbility.kV())) {
            return this.LJFF ? 07PD.LIZ() && (iStoryGuideCardDynamicServiceLIZIZ = C0C85.LIZIZ()) != null && iStoryGuideCardDynamicServiceLIZIZ.LJIILIIL() : 07PD.LIZ() && !((Keva) LJIIL.getValue()).getBoolean("tap_gesture_tip_shown", false);
        }
        return false;
    }
}
