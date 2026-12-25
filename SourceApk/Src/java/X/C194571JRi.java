package X;

import Y.ARunnableS0S0101202_27_I1;
import Y.ARunnableS10S0102000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaAnimationTimingSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchScoreTrackSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS10S0220000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1JRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194571JRi extends View {
    public static final /* synthetic */ int LLLIL = 0;
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public C039F<? super Float, ? super Float, ? super Integer, ? super Long, ? super Long, Unit> LLJJIJIIJIL;
    public Function2<? super Integer, ? super float[], Unit> LLJJIJIL;
    public Function2<? super 17iI, ? super 17iI, Unit> LLJJJ;
    public Function1<? super Boolean, Float> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public C194631JRo LLJJJJLIIL;
    public Integer LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public ValueAnimator LLJLL;
    public float LLJLLIL;
    public final float[] LLJLLL;
    public final float[] LLJZ;
    public boolean LLJZIJLIL;
    public ARunnableS10S0102000_36_I1 LLL;
    public boolean LLLF;
    public final List<Integer> LLLFF;
    public final List<Integer> LLLFFI;
    public final float[] LLLFZ;
    public final List<RectF> LLLI;
    public float LLLII;
    public Path LLLIIII;
    public Path LLLIIIIL;
    public final C02zH LLLIIIL;
    public final C02zH LLLIIL;
    public final C02zH LLLIILIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194571JRi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int i = 0;
        this.LL = C02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(491));
        this.LLJJIJI = C02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(758));
        this.LLJLIL = -1;
        this.LLJLILLLLZIIL = true;
        this.LLJLLL = new float[8];
        this.LLJZ = new float[8];
        this.LLLFF = AnonymousClass0304.LJIILJJIL(Integer.valueOf(050n.LIZLLL(2131107555, getContext())), Integer.valueOf(050n.LIZLLL(2131107554, getContext())), Integer.valueOf(050n.LIZLLL(2131107559, getContext())), Integer.valueOf(050n.LIZLLL(2131107560, getContext())), Integer.valueOf(050n.LIZLLL(2131107563, getContext())), Integer.valueOf(050n.LIZLLL(2131107562, getContext())), Integer.valueOf(050n.LIZLLL(2131107557, getContext())), Integer.valueOf(050n.LIZLLL(2131107556, getContext())));
        this.LLLFFI = AnonymousClass0304.LJIILJJIL(Integer.valueOf(050n.LIZLLL(2131107555, getContext())), Integer.valueOf(050n.LIZLLL(2131107553, getContext())), Integer.valueOf(050n.LIZLLL(2131107558, getContext())), Integer.valueOf(050n.LIZLLL(2131107561, getContext())), Integer.valueOf(050n.LIZLLL(2131107556, getContext())));
        this.LLLFZ = new float[8];
        this.LLLI = new ArrayList();
        this.LLLII = 0hMZ.LIZIZ(context);
        new Path();
        do {
            ListProtector.add(this.LLLI, i, new RectF());
            i++;
        } while (i < 4);
        this.LLLIIIL = C02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(755));
        this.LLLIIL = C02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(756));
        this.LLLIILIL = C02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(757));
    }

    public static boolean LJ(int i) {
        if (i >= 0 && i <= 3) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ERROR index, ");
        sbLIZ.append(i);
        06Q7.LJ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    public static long LJIIIIZZ(17iI r7, boolean z, Long l, boolean z2) {
        long j;
        if (0J9T.LJFF().Vi2()) {
            return r7.LIZIZ;
        }
        long j2 = 0;
        if (z) {
            long j3 = r7.LIZ;
            if (l != null && j3 == l.longValue()) {
                return r7.LIZIZ;
            }
            j = r7.LIZIZ;
            if (z2) {
                j2 = r7.LIZJ;
            }
        } else {
            j = r7.LIZIZ;
            if (z2) {
                j2 = r7.LIZJ;
            }
        }
        return j - j2;
    }

    public static int LJIIJJI() {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        int iIntValue = -1;
        if (r0 == null || (mutableLiveDataLJJJJ = r0.LJJJJ()) == null || (list = (List) mutableLiveDataLJJJJ.getValue()) == null) {
            return -1;
        }
        boolean zE5 = 0J9T.LJFF().E5();
        Object next = null;
        if (zE5 && 0J9T.LJFF().Vi2()) {
            09Wt it = AnonymousClass0304.LJIIIZ(list).iterator();
            if (it.LLJJIJIIJIL) {
                next = it.next();
                if (it.LLJJIJIIJIL) {
                    long j = ((17iI) ListProtector.get(list, ((Number) next).intValue())).LIZIZ;
                    do {
                        Object next2 = it.next();
                        long j2 = ((17iI) ListProtector.get(list, ((Number) next2).intValue())).LIZIZ;
                        if (j < j2) {
                            next = next2;
                            j = j2;
                        }
                    } while (it.LLJJIJIIJIL);
                }
            }
            Integer num = (Integer) next;
            if (num != null) {
                return num.intValue();
            }
            return -1;
        }
        int i = 0;
        int i2 = -1;
        for (Object obj : list) {
            int i3 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            17iI r2 = (17iI) obj;
            if (zE5) {
                if (r2.LJ == 1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("user list by order first rank index = ");
                    sbLIZ.append(r2.LIZ);
                    06Q7.LIZIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ));
                    i2 = i;
                }
            } else if (r2.LIZLLL == 1) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("user list by order first rank index = ");
                sbLIZ2.append(r2.LIZ);
                06Q7.LIZIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ2));
                i2 = i;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Team ID = ");
            sbLIZ3.append(r2.LIZ);
            sbLIZ3.append(", True Rank = ");
            sbLIZ3.append(r2.LIZLLL);
            sbLIZ3.append(", visible rank = ");
            sbLIZ3.append(r2.LJ);
            06Q7.LIZIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ3));
            i = i3;
        }
        if (i2 >= 0 || zE5 || !SettingsManager.INSTANCE.getBooleanValue("live_match_victory_lap_leader_fallback_enable", true)) {
            return i2;
        }
        09Wt it2 = AnonymousClass0304.LJIIIZ(list).iterator();
        if (it2.LLJJIJIIJIL) {
            next = it2.next();
            if (it2.LLJJIJIIJIL) {
                long j3 = ((17iI) ListProtector.get(list, ((Number) next).intValue())).LIZIZ;
                do {
                    Object next3 = it2.next();
                    long j4 = ((17iI) ListProtector.get(list, ((Number) next3).intValue())).LIZIZ;
                    if (j3 < j4) {
                        next = next3;
                        j3 = j4;
                    }
                } while (it2.LLJJIJIIJIL);
            }
        }
        Integer num2 = (Integer) next;
        if (num2 != null) {
            if (Boolean.valueOf(((17iI) ListProtector.get(list, num2.intValue())).LIZIZ > 0).booleanValue() && (iIntValue = num2.intValue()) >= 0) {
                17iI r3 = (17iI) ListProtector.get(list, iIntValue);
                06Q7.LIZIZ("LiveMatchIndividualProgressBar", "resolveFirstRankIndex fallback by score, index = " + iIntValue + ", teamId = " + r3.LIZ + ", score = " + r3.LIZIZ);
            }
        }
        return iIntValue;
    }

    private final float getBaseBarHeightPx() {
        return ((Number) this.LLLIIIL.getValue()).floatValue();
    }

    private final float getEffectBarHeightL3Px() {
        return ((Number) this.LLLIIL.getValue()).floatValue();
    }

    private final float getEffectBarHeightL4Px() {
        return ((Number) this.LLLIILIL.getValue()).floatValue();
    }

    private final Paint getInnerHeadMaskPaint() {
        return (Paint) this.LLJJIJI.getValue();
    }

    private final Paint getPaint() {
        return (Paint) this.LL.getValue();
    }

    public final void LIZ(int i, int i2) {
        if (0J9T.LJFF().S10()) {
            this.LLJLIL = i;
            boolean zLIZ = C191271JEq.LIZ();
            boolean z = this.LLJLILLLLZIIL && !(zLIZ && 0J9T.LJFF().E5());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[scoreBarFix] calculatePosition fixOn=");
            sbLIZ.append(zLIZ);
            sbLIZ.append(" canReveal=");
            sbLIZ.append(this.LLJLILLLLZIIL);
            sbLIZ.append(" isBattling=");
            sbLIZ.append(0J9T.LJFF().E5());
            sbLIZ.append(" useDelayedGrow=");
            sbLIZ.append(z);
            06Q7.LJIIIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ));
            ARunnableS10S0102000_36_I1 aRunnableS10S0102000_36_I1 = this.LLL;
            if (aRunnableS10S0102000_36_I1 != null) {
                HandlerHook.viewRemoveCallbacks(this, aRunnableS10S0102000_36_I1);
            }
            this.LLL = null;
            if (!z) {
                LIZIZ(i, i2);
                return;
            }
            ARunnableS10S0102000_36_I1 aRunnableS10S0102000_36_I12 = new ARunnableS10S0102000_36_I1(this, i, i2, 0);
            this.LLL = aRunnableS10S0102000_36_I12;
            HandlerHook.viewPostDelay(this, aRunnableS10S0102000_36_I12, C191691JGg.LJI() ? LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getScoreGrowAnimationDelayIndividual() : LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getScoreGrowAnimationDelay());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r21, int r22) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194571JRi.LIZIZ(int, int):void");
    }

    public final void LIZJ(int i, int i2) {
        MutableLiveData mutableLiveDataLJJJJ;
        List<17iI> list;
        float fMax;
        MutableLiveData mutableLiveDataLJJJJ2;
        List list2;
        Function2<? super 17iI, ? super 17iI, Unit> function2;
        IHostAppContext iHostAppContextLIZJ;
        if (i2 > 4) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("calculatePositionInternal ERROR!, validTeamSize = ");
            sbLIZ.append(i2);
            06Q7.LJ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ));
            return;
        }
        0SC5 r1 = 0J9T.LJFF().G21(false);
        if (r1 == null || (mutableLiveDataLJJJJ = r1.LJJJJ()) == null || (list = (List) mutableLiveDataLJJJJ.getValue()) == null) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("calculatePositionInternal: firstRankIndex = ");
        sbLIZ2.append(i);
        sbLIZ2.append(", validTeamSize = ");
        sbLIZ2.append(i2);
        sbLIZ2.append(", matchTeamSize = ");
        sbLIZ2.append(list.size());
        06Q7.LIZIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ2));
        this.LLJL = i2;
        User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
        boolean z = enigmaInfo != null && enigmaInfo.isEnigmaMaskOn;
        0SC5 r12 = 0J9T.LJFF().G21(false);
        Long lValueOf = r12 != null ? Long.valueOf(r12.LJIL()) : null;
        boolean z2 = 0J9T.LJFF().ZA1(false).compareTo(0SCI.PUNISH_START) < 0;
        long j = 0;
        long jLJIIIIZZ = 0;
        for (17iI r6 : list) {
            jLJIIIIZZ += LJIIIIZZ(r6, z, lValueOf, z2);
            j += r6.LIZJ;
        }
        if (j > 0 && (iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class)) != null && iHostAppContextLIZJ.isLocalTest()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("divider diag isInMatch=");
            sbLIZ3.append(z2);
            sbLIZ3.append(" isUserInEnigma=");
            sbLIZ3.append(z);
            sbLIZ3.append(" isRevealing=");
            sbLIZ3.append(0J9T.LJFF().Vi2());
            sbLIZ3.append(" status=");
            sbLIZ3.append(0J9T.LJFF().ZA1(false));
            sbLIZ3.append(" totalScore=");
            sbLIZ3.append(jLJIIIIZZ);
            sbLIZ3.append(" selfTeamId=");
            sbLIZ3.append(lValueOf);
            sbLIZ3.append(" teams=[");
            sbLIZ3.append(C03SI.LJJLIIIJLJLI(list, ";", null, null, 0, null, new AwS10S0220000_36_I1(this, z, lValueOf, z2, 0), 30));
            sbLIZ3.append(AbstractJsonLexerKt.END_LIST);
            06Q7.LJIIIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ3));
        }
        if (LiveMatchScoreTrackSetting.INSTANCE.enableTrack()) {
            C1JQE c1jqe = C1JQF.LIZ;
            synchronized (c1jqe) {
                if (c1jqe.LJIIJJI) {
                    c1jqe.LIZLLL.clear();
                    for (int i3 = 0; i3 < i2; i3++) {
                        17iI r13 = (17iI) C03SI.LJJLIIIJ(i3, list);
                        long j2 = r13 != null ? r13.LIZ : 0L;
                        17iI r14 = (17iI) C03SI.LJJLIIIJ(i3, list);
                        long j3 = r14 != null ? r14.LIZIZ : 0L;
                        c1jqe.LIZLLL.put(Long.valueOf(j2), Long.valueOf(j3));
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("updateUIScoreBarScore: validTeamSize ");
                        sbLIZ4.append(i2);
                        sbLIZ4.append(", firstRankIndex ");
                        sbLIZ4.append(i);
                        sbLIZ4.append(", i ");
                        sbLIZ4.append(i3);
                        sbLIZ4.append(",  teamId ");
                        sbLIZ4.append(j2);
                        sbLIZ4.append(", teamScore ");
                        sbLIZ4.append(j3);
                        06Q7.LJIIIZ("MatchScoreAccuracyHelper", 02y4.LIZIZ(sbLIZ4));
                    }
                    c1jqe.LJI = new LinkedHashMap<>(C1JQE.LJIIIIZZ());
                }
            }
        }
        if (i2 == 2) {
            Object objLJJLIIIJ = C03SI.LJJLIIIJ(0, list);
            Object objLJJLIIIJ2 = C03SI.LJJLIIIJ(1, list);
            if (objLJJLIIIJ != null && objLJJLIIIJ2 != null && (function2 = this.LLJJJ) != null) {
                function2.invoke(objLJJLIIIJ, objLJJLIIIJ2);
            }
        }
        0SCI r2 = 0J9T.LJFF().ZA1(false);
        if (jLJIIIIZZ == 0 || ((i < 0 && r2 != 0SCI.PUNISH_START && C191691JGg.LJI()) || this.LLJJJJ)) {
            float f = this.LLLII / i2;
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = i4 * 2;
                int i6 = i5 + 1;
                float[] fArr = this.LLJZ;
                if (i6 < fArr.length) {
                    float f2 = i4 * f;
                    fArr[i5] = f2;
                    fArr[i6] = f2 + f;
                }
            }
            if (i >= i2 || i < 0 || i >= list.size()) {
                C039F<? super Float, ? super Float, ? super Integer, ? super Long, ? super Long, Unit> c039f = this.LLJJIJIIJIL;
                if (c039f != null) {
                    c039f.invoke(Float.valueOf(-1.0f), Float.valueOf(-1.0f), -1, 0L, 0L);
                }
            } else {
                long jLJIIIIZZ2 = LJIIIIZZ((17iI) ListProtector.get(list, i), z, lValueOf, z2);
                17iI r15 = (17iI) C03SI.LJJLIIIJ(i, list);
                switchFirstRankProgressBarUpdateDelay = r15 != null ? r15.LIZJ : 0L;
                if (!C191691JGg.LJI() || 0J9T.LJFF().E5()) {
                    C039F<? super Float, ? super Float, ? super Integer, ? super Long, ? super Long, Unit> c039f2 = this.LLJJIJIIJIL;
                    if (c039f2 != null) {
                        int i7 = i * 2;
                        c039f2.invoke(Float.valueOf(this.LLJZ[i7]), Float.valueOf(this.LLJZ[i7 + 1]), Integer.valueOf(i), Long.valueOf(jLJIIIIZZ2), Long.valueOf(switchFirstRankProgressBarUpdateDelay));
                    }
                } else {
                    HandlerHook.viewPostDelay(this, new 0ykt(this, i, jLJIIIIZZ2, switchFirstRankProgressBarUpdateDelay), LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getSwitchFirstRankProgressBarUpdateDelay());
                }
            }
            06Q7.LIZIZ("LiveMatchIndividualProgressBar", "total score = " + jLJIIIIZZ + " size = " + i2 + "\n validTeamSize = " + i2 + "\n targetDividerPositions = " + C03BU.LJJJJIZL(this.LLJZ, ",", null, null, null, 62));
            return;
        }
        float[] fArr2 = new float[i2];
        0SC5 r16 = 0J9T.LJFF().G21(false);
        int iMin = Math.min(i2, (r16 == null || (mutableLiveDataLJJJJ2 = r16.LJJJJ()) == null || (list2 = (List) mutableLiveDataLJJJJ2.getValue()) == null) ? 0 : list2.size());
        long j4 = jLJIIIIZZ;
        for (int i8 = 0; i8 < iMin; i8++) {
            long jLJIIIIZZ3 = LJIIIIZZ((17iI) ListProtector.get(list, i8), z, lValueOf, z2);
            if (jLJIIIIZZ3 <= jLJIIIIZZ * 0.2f) {
                fArr2[i8] = LJII(i8);
                j4 -= jLJIIIIZZ3;
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("total score = ");
        sbLIZ5.append(jLJIIIIZZ);
        sbLIZ5.append(" size = ");
        sbLIZ5.append(i2);
        sbLIZ5.append(" remained score = ");
        sbLIZ5.append(j4);
        sbLIZ5.append(" \n width array = ");
        sbLIZ5.append(C03BU.LJJJJIZL(fArr2, ",", null, null, null, 62));
        06Q7.LIZIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ5));
        float fLJJZ = this.LLLII - C03BU.LJJZ(fArr2);
        float f3 = 0.0f;
        float f4 = 0.0f;
        int i9 = 0;
        int i10 = 0;
        while (i10 < i2) {
            float f5 = fArr2[i10];
            int i11 = i9 + 1;
            int i12 = i2 - 1;
            if (i9 == i12) {
                fArr2[i9] = this.LLLII - C03BU.LJJZ(fArr2);
            } else if (f5 < 0.01f && j4 > 0 && i9 < list.size()) {
                fArr2[i9] = (LJIIIIZZ((17iI) ListProtector.get(list, i9), z, lValueOf, z2) * ((long) fLJJZ)) / j4;
            }
            if (i9 == i12) {
                fArr2[i9] = (this.LLLII - C03BU.LJJZ(fArr2)) + fArr2[i9];
            }
            float[] fArr3 = this.LLJZ;
            int i13 = i9 * 2;
            fArr3[i13] = f4;
            f4 += fArr2[i9];
            fArr3[i13 + 1] = f4;
            i10++;
            i9 = i11;
        }
        if (!C191691JGg.LJI() || C191691JGg.LJIIJJI()) {
            float[] fArr4 = new float[i2];
            for (int i14 = 0; i14 < i2; i14++) {
                fArr4[i14] = LJII(i14);
            }
            float fLJJZ2 = C03BU.LJJZ(fArr4);
            float f6 = this.LLLII;
            if (fLJJZ2 >= f6) {
                float f7 = fLJJZ2 > 0.0f ? f6 / fLJJZ2 : 0.0f;
                for (int i15 = 0; i15 < i2; i15++) {
                    fArr2[i15] = fArr4[i15] * f7;
                }
            } else {
                float[] fArrCopyOf = Arrays.copyOf(fArr2, i2);
                boolean[] zArr = new boolean[i2];
                float f8 = 0.0f;
                boolean z3 = false;
                for (int i16 = 0; i16 < i2; i16++) {
                    float f9 = fArrCopyOf[i16];
                    float f10 = fArr4[i16];
                    if (f9 < f10) {
                        fArr2[i16] = f10;
                        f6 -= fArr4[i16];
                        z3 = true;
                        zArr[i16] = true;
                    } else {
                        f8 += f9;
                    }
                }
                if (z3) {
                    for (int i17 = 0; i17 < i2; i17++) {
                        if (!zArr[i17]) {
                            if (f8 > 0.0f) {
                                fMax = (fArrCopyOf[i17] / f8) * f6;
                            } else {
                                int i18 = 0;
                                for (int i19 = 0; i19 < i2; i19++) {
                                    if (zArr[i19]) {
                                        i18++;
                                    }
                                }
                                fMax = f6 / Math.max(1, i2 - i18);
                            }
                            fArr2[i17] = fMax;
                        }
                    }
                }
            }
            for (int i20 = 0; i20 < i2; i20++) {
                float[] fArr5 = this.LLJZ;
                int i21 = i20 * 2;
                fArr5[i21] = f3;
                f3 += fArr2[i20];
                fArr5[i21 + 1] = f3;
            }
        }
        06Q7.LIZIZ("LiveMatchIndividualProgressBar", "divider list " + C03BU.LJJJJIZL(this.LLJZ, ",", null, null, null, 62));
        06Q7.LIZIZ("LiveMatchIndividualProgressBar", "firstRankIndex = " + i);
        if (i < 0) {
            C039F<? super Float, ? super Float, ? super Integer, ? super Long, ? super Long, Unit> c039f3 = this.LLJJIJIIJIL;
            if (c039f3 != null) {
                c039f3.invoke(Float.valueOf(-1.0f), Float.valueOf(-1.0f), -1, 0L, 0L);
                return;
            }
            return;
        }
        if (i >= list.size()) {
            return;
        }
        long jLJIIIIZZ4 = LJIIIIZZ((17iI) ListProtector.get(list, i), z, lValueOf, z2);
        17iI r0 = (17iI) C03SI.LJJLIIIJ(i, list);
        long j5 = r0 != null ? r0.LIZJ : 0L;
        float[] fArr6 = this.LLJZ;
        int i22 = i * 2;
        float f11 = fArr6[i22];
        float f12 = fArr6[i22 + 1];
        if (jLJIIIIZZ4 <= 0) {
            C039F<? super Float, ? super Float, ? super Integer, ? super Long, ? super Long, Unit> c039f4 = this.LLJJIJIIJIL;
            if (c039f4 != null) {
                c039f4.invoke(Float.valueOf(-1.0f), Float.valueOf(-1.0f), -1, 0L, Long.valueOf(j5));
                return;
            }
            return;
        }
        ARunnableS0S0101202_27_I1 aRunnableS0S0101202_27_I1 = new ARunnableS0S0101202_27_I1(this, f11, f12, i, jLJIIIIZZ4, j5, 1);
        if (C191691JGg.LJI() && !0J9T.LJFF().E5()) {
            switchFirstRankProgressBarUpdateDelay = LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getSwitchFirstRankProgressBarUpdateDelay();
        }
        HandlerHook.viewPostDelay(this, aRunnableS0S0101202_27_I1, switchFirstRankProgressBarUpdateDelay);
    }

    public final Path LIZLLL(Canvas canvas, Path path, float f, float f2, float f3, float f4, float f5, boolean z, boolean z2, boolean z3, boolean z4) {
        Path pathLIZ = 10k3.LIZ(path, f, f2, f3, f4, f5, f5, z, z2, z3, z4);
        canvas.drawPath(pathLIZ, getPaint());
        return pathLIZ;
    }

    public final float LJFF(int i) {
        if (LJ(i)) {
            return this.LLLFZ[(i * 2) + 1];
        }
        return 0.0f;
    }

    public final float LJI(int i) {
        if (LJ(i)) {
            return this.LLLFZ[i * 2];
        }
        return 0.0f;
    }

    public final float LJII(int i) {
        float fFloatValue;
        if (C191691JGg.LJI() && !C191691JGg.LJIIJJI()) {
            return this.LLLII * 0.1f;
        }
        0SDT r0 = 0J9T.LJI().LJ();
        int iLIZIZ = (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.Rm()) : null) && (C191691JGg.LJIIL() || this.LLLF)) ? (int) 050n.LIZIZ(22.0f) : 0;
        float f = this.LLLII * 0.1f;
        Function1<? super Boolean, Float> function1 = this.LLJJJIL;
        float f2 = 0.0f;
        if (function1 != null) {
            fFloatValue = function1.invoke(Boolean.valueOf(i == 0)).floatValue();
        } else {
            fFloatValue = 0.0f;
        }
        float fMax = Math.max(f, fFloatValue) + iLIZIZ;
        if (i == 0 && !this.LLJJJJ && this.LLJL == 2) {
            f2 = this.LLJJLIIIJLLLLLLLZ;
        }
        return fMax + f2;
    }

    public final void LJIIIZ() {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        if (this.LLLII <= 0.0f || !0J9T.LJFF().E5()) {
            return;
        }
        int size = 0;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null && (mutableLiveDataLJJJJ = r0.LJJJJ()) != null && (list = (List) mutableLiveDataLJJJJ.getValue()) != null) {
            size = list.size();
        }
        LIZIZ(this.LLJLIL, size);
    }

    public final 0yks LJIIJ() {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        Integer numValueOf = null;
        if (this.LLJJJJ || this.LLJL != 2) {
            return new 0yks(getBaseBarHeightPx(), false, (Integer) null, (Float) null);
        }
        Integer num = this.LLJJL;
        Float fValueOf = num != null ? Float.valueOf(LJIILIIL(num.intValue())) : null;
        C194631JRo c194631JRo = this.LLJJJJLIIL;
        if (c194631JRo == null) {
            return new 0yks(getBaseBarHeightPx(), false, (Integer) null, fValueOf);
        }
        float fLJIILIIL = LJIILIIL(c194631JRo.LIZ);
        if (c194631JRo.LIZJ == 0) {
            return new 0yks(fLJIILIIL, true, (Integer) null, fValueOf);
        }
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null && (mutableLiveDataLJJJJ = r0.LJJJJ()) != null && (list = (List) mutableLiveDataLJJJJ.getValue()) != null) {
            long jLIZIZ = C194591JRk.LIZIZ(c194631JRo, list);
            if (jLIZIZ != 0) {
                int iMin = Math.min(this.LLJL, list.size());
                int i = 0;
                while (true) {
                    if (i >= iMin) {
                        break;
                    }
                    if (((17iI) ListProtector.get(list, i)).LIZ == jLIZIZ) {
                        numValueOf = Integer.valueOf(i);
                        break;
                    }
                    i++;
                }
            }
        }
        return new 0yks(fLJIILIIL, false, numValueOf, fValueOf);
    }

    public final float LJIIL(int i, 0yks r4) {
        Float f;
        if (i == 0 && (f = r4.LIZLLL) != null) {
            return f.floatValue();
        }
        if (r4.LIZ <= getBaseBarHeightPx()) {
            return getBaseBarHeightPx();
        }
        if (r4.LIZIZ) {
            return r4.LIZ;
        }
        Integer num = r4.LIZJ;
        return (num == null || num.intValue() != i) ? getBaseBarHeightPx() : r4.LIZ;
    }

    public final float LJIILIIL(int i) {
        return i != 3 ? i != 4 ? getBaseBarHeightPx() : getEffectBarHeightL4Px() : getEffectBarHeightL3Px();
    }

    public final void LJIILJJIL(Integer num, float f) {
        float fLIZIZ = num == null ? 0.0f : 050n.LIZIZ(f);
        boolean z = !(fLIZIZ == this.LLJJLIIIJLLLLLLLZ);
        if (!Intrinsics.LJI(this.LLJJL, num) || z) {
            this.LLJJL = num;
            this.LLJJLIIIJLLLLLLLZ = fLIZIZ;
            this.LLLIIII = null;
            this.LLLIIIIL = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[tierEffect] setPowerUpEffectLevel ");
            sbLIZ.append(num);
            sbLIZ.append(", headReserveDp=");
            sbLIZ.append(f);
            sbLIZ.append(", headReservePx=");
            sbLIZ.append(fLIZIZ);
            sbLIZ.append(", reserveMoved=");
            sbLIZ.append(z);
            06Q7.LJIIIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ));
            if (z) {
                LJIIIZ();
            }
            invalidate();
        }
    }

    public final void LJIILL(long j, Interpolator interpolator) {
        ValueAnimator valueAnimator = this.LLJLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        float[] fArr = this.LLLFZ;
        System.arraycopy(fArr, 0, this.LLJLLL, 0, fArr.length);
        this.LLJLLIL = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        if (interpolator == null) {
            interpolator = new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f);
        }
        valueAnimatorOfFloat.setInterpolator(interpolator);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 6));
        valueAnimatorOfFloat.start();
        this.LLJLL = valueAnimatorOfFloat;
    }

    public final void LJIILLIIL() {
        MutableLiveData mutableLiveDataLJJJJ;
        MutableLiveData mutableLiveDataLJJJJ2;
        List list;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        int size = (r0 == null || (mutableLiveDataLJJJJ2 = r0.LJJJJ()) == null || (list = (List) mutableLiveDataLJJJJ2.getValue()) == null) ? 0 : list.size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateProgress, matchService.getCurrentMatchModel(false)?.matchTeams?.value = ");
        0SC5 r02 = 0J9T.LJFF().G21(false);
        sbLIZ.append((r02 == null || (mutableLiveDataLJJJJ = r02.LJJJJ()) == null) ? null : mutableLiveDataLJJJJ.getValue());
        sbLIZ.append(", tempValidTeamSize = ");
        sbLIZ.append(size);
        06Q7.LIZIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ));
        if (size > 4) {
            06Q7.LJ("LiveMatchIndividualProgressBar", "updateProgress size exceeding ERROR!");
            return;
        }
        int i = this.LLJL;
        if (1 <= i && i < size) {
            06Q7.LIZIZ("LiveMatchIndividualProgressBar", "armies message expired because of user size");
            return;
        }
        if (size < 2) {
            06Q7.LJ("LiveMatchIndividualProgressBar", "ERROR!!!,list size CAN'T lower than 2 !");
            return;
        }
        boolean z = SettingsManager.INSTANCE.getBooleanValue("live_match_victory_lap_leader_fallback_enable", true) && this.LLJL > size && 0J9T.LJFF().Vx0();
        this.LLJL = size;
        int iLJIIJJI = LJIIJJI();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("user list by order first rank index = ");
        sbLIZ2.append(iLJIIJJI);
        sbLIZ2.append(", hostQuitInVictoryLap = ");
        sbLIZ2.append(z);
        06Q7.LIZIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ2));
        this.LLJLIL = iLJIIJJI;
        if (!z) {
            LIZ(iLJIIJJI, this.LLJL);
            return;
        }
        this.LLJZIJLIL = true;
        try {
            LIZIZ(iLJIIJJI, this.LLJL);
        } finally {
            this.LLJZIJLIL = false;
        }
    }

    public final void LJIIZILJ() {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        int size;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null || (mutableLiveDataLJJJJ = r0.LJJJJ()) == null || (list = (List) mutableLiveDataLJJJJ.getValue()) == null || (size = list.size()) < 2 || size > 4) {
            return;
        }
        int i = this.LLJL;
        if (1 > i || i >= size) {
            this.LLJL = size;
            int iLJIIJJI = LJIIJJI();
            this.LLJLIL = iLJIIJJI;
            if (0J9T.LJFF().S10()) {
                try {
                    LIZJ(iLJIIJJI, this.LLJL);
                } catch (Exception e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateProgressForReveal: error = ");
                    sbLIZ.append(e);
                    06Q7.LJIIIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ));
                }
                LJIILL(1160L, new PathInterpolator(0.66f, 0.0f, 0.34f, 1.0f));
            }
        }
    }

    public final float getAnimationProgress() {
        return this.LLJLLIL;
    }

    public final float[] getDividerPosition() {
        return this.LLLFZ;
    }

    public final boolean getDroppedToOneVsOne() {
        return this.LLLF;
    }

    public final float getSelfSegmentHeightPx() {
        return LJIIL(0, LJIIJ());
    }

    public final int getValidTeamSize() {
        return this.LLJL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0181  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r34) throws X.09uT {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194571JRi.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        super.onLayout(z, i, i2, i3, i4);
        if (getWidth() != 0) {
            this.LLLII = getWidth();
            int size = 0;
            0SC5 r0 = 0J9T.LJFF().G21(false);
            if (r0 != null && (mutableLiveDataLJJJJ = r0.LJJJJ()) != null && (list = (List) mutableLiveDataLJJJJ.getValue()) != null) {
                size = list.size();
            }
            this.LLJL = size;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onLayout, validTeamSize = ");
            sbLIZ.append(this.LLJL);
            sbLIZ.append(", calculatePosition");
            06Q7.LIZIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ));
            LIZ(this.LLJLIL, this.LLJL);
            invalidate();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onLayout, change = ");
        sbLIZ2.append(z);
        sbLIZ2.append(" screenWidth = ");
        sbLIZ2.append(this.LLLII);
        sbLIZ2.append(" ,left = ");
        sbLIZ2.append(i);
        sbLIZ2.append(", top = ");
        sbLIZ2.append(i2);
        sbLIZ2.append(", right = ");
        sbLIZ2.append(i3);
        sbLIZ2.append(", bottom = ");
        sbLIZ2.append(i4);
        06Q7.LJ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ2));
    }

    public final void setCanPlayRevealAnimation(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setDividerPositionUpdateCallback(Function2<? super Integer, ? super float[], Unit> function2) {
        this.LLJJIJIL = function2;
    }

    public final void setDroppedToOneVsOne(boolean z) {
        this.LLLF = z;
    }

    public final void setFirstRankPositionUpdateCallback(C039F<? super Float, ? super Float, ? super Integer, ? super Long, ? super Long, Unit> c039f) {
        this.LLJJIJIIJIL = c039f;
    }

    public final void setGetScoreTextMeasuredWidthCallback(Function1<? super Boolean, Float> function1) {
        this.LLJJJIL = function1;
    }

    public final void setIsBoosting(boolean z) {
        this.LLJJJJJIL = z;
        if (!z) {
            this.LLLIIII = null;
            this.LLLIIIIL = null;
        }
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0050 A[PHI: r5
  0x0050: PHI (r5v3 boolean) = (r5v1 boolean), (r5v0 boolean) binds: [B:32:0x00c0, B:20:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setMatchProgressBarEffect(X.C194631JRo r8) {
        /*
            r7 = this;
            X.1JRo r0 = r7.LLJJJJLIIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            java.lang.String r2 = "LiveMatchIndividualProgressBar"
            if (r0 == 0) goto L1e
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[tierEffect] setEffect skipped, unchanged effect="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
            return
        L1e:
            X.1JRo r0 = r7.LLJJJJLIIL
            r6 = 0
            if (r0 == 0) goto Lca
            long r0 = r0.LIZJ
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
        L29:
            if (r8 == 0) goto Lc7
            long r0 = r8.LIZJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L31:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            r5 = 1
            r0 = r0 ^ 1
            r7.LLJJJJLIIL = r8
            if (r8 != 0) goto L40
            r7.LLLIIII = r6
            r7.LLLIIIIL = r6
        L40:
            if (r0 == 0) goto L45
            r7.LJIIIZ()
        L45:
            if (r8 == 0) goto Lbf
            boolean r0 = r7.LLJJJJ
            if (r0 != 0) goto Lbf
            int r1 = r7.LLJL
            r0 = 2
            if (r1 != r0) goto Lbf
        L50:
            int r0 = r8.LIZ
            float r4 = r7.LJIILIIL(r0)
        L56:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "[tierEffect] setEffect "
            r3.append(r0)
            r3.append(r8)
            java.lang.String r0 = ", level="
            r3.append(r0)
            if (r8 == 0) goto Lbd
            int r0 = r8.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L6f:
            r3.append(r0)
            java.lang.String r0 = ", leadingAnchorId="
            r3.append(r0)
            if (r8 == 0) goto L7f
            long r0 = r8.LIZJ
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
        L7f:
            r3.append(r6)
            java.lang.String r0 = ", hasRivalSmoke="
            r3.append(r0)
            boolean r0 = r7.LLJJJJ
            r3.append(r0)
            java.lang.String r0 = ", validTeamSize="
            r3.append(r0)
            int r0 = r7.LLJL
            r3.append(r0)
            java.lang.String r0 = ", dualInnerHeads="
            r3.append(r0)
            r3.append(r5)
            java.lang.String r0 = ", tierHeightPx="
            r3.append(r0)
            r3.append(r4)
            java.lang.String r0 = ", baseBarHeightPx="
            r3.append(r0)
            float r0 = r7.getBaseBarHeightPx()
            r3.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            X.06Q7.LJIIIZ(r2, r0)
            r7.invalidate()
            return
        Lbd:
            r0 = r6
            goto L6f
        Lbf:
            r5 = 0
            if (r8 != 0) goto L50
            float r4 = r7.getBaseBarHeightPx()
            goto L56
        Lc7:
            r0 = r6
            goto L31
        Lca:
            r3 = r6
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194571JRi.setMatchProgressBarEffect(X.1JRo):void");
    }

    public final void setRivalSmoke(boolean z) {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        this.LLJJJJ = z;
        int i = z ? -1 : this.LLJLIL;
        int size = 0;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null && (mutableLiveDataLJJJJ = r0.LJJJJ()) != null && (list = (List) mutableLiveDataLJJJJ.getValue()) != null) {
            size = list.size();
        }
        if (0J9T.LJFF().E5()) {
            LIZIZ(i, size);
        }
    }

    public final void setTeamMatchScoreUpdateCallback(Function2<? super 17iI, ? super 17iI, Unit> function2) {
        this.LLJJJ = function2;
    }
}
