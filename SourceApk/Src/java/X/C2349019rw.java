package X;

import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveActionItem;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveBotItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGlobalInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2349019rw implements 06Kn {
    public final 084X<List<10tC>> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final SubConversationConfig LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;
    public final 10tA LLJJJJJIL;
    public final TakoActiveActionItem LLJJJJLIIL;
    public final TakoActiveActionItem LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final boolean LLJLIL;
    public final TakoActiveBotItem LLJLILLLLZIIL;
    public final 10qA LLJLL;
    public final 10qA LLJLLIL;
    public final 10qA LLJLLL;
    public final 084X<String> LLJZ;
    public final 07Pa<SearchLandingPageResponse> LLJZIJLIL;
    public final 084X<10rI> LLL;
    public final boolean LLLF;
    public final boolean LLLFF;
    public final 084X<Boolean> LLLFFI;
    public final boolean LLLFZ;
    public final 084X<Unit> LLLI;
    public final long LLLII;
    public final 084X<Pair<String, Long>> LLLIIII;
    public final 084X<Unit> LLLIIIIL;
    public final 084X<Unit> LLLIIIL;
    public final 084X<Boolean> LLLIIL;
    public final 084X<10yP> LLLIILIL;
    public final 084X<String> LLLIL;
    public final 084X<C19qK> LLLILZ;
    public final 084X<Function0<Boolean>> LLLILZJ;
    public final TakoGlobalInfo LLLILZLLLI;

    public C2349019rw() {
        this(null, false, false, null, -1, 7);
    }

    public C2349019rw(084X r43, boolean z, boolean z2, TakoGlobalInfo takoGlobalInfo, int i, int i2) {
        this((i & 1) != 0 ? new 084X(03FD.INSTANCE) : r43, (i & 2) != 0, (i & 4) != 0 ? false : z, (i & 8) != 0 ? "" : null, null, false, (i & 64) != 0 ? true : z2, (i & 128) != 0 ? new 10tA(false, false, 1023) : null, null, null, false, 0L, false, null, null, null, null, null, (262144 & i) != 0 ? 07SG.LIZ : null, (524288 & i) != 0 ? new 084X((Object) null) : null, (1048576 & i) != 0, false, (4194304 & i) != 0 ? new 084X((Object) null) : null, false, null, 0L, (i & 67108864) != 0 ? new 084X((Object) null) : null, null, null, null, null, null, null, null, (i2 & 4) == 0 ? takoGlobalInfo : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2349019rw(084X<? extends List<? extends 10tC>> r3, boolean z, boolean z2, String str, SubConversationConfig subConversationConfig, boolean z3, boolean z4, 10tA r10, TakoActiveActionItem takoActiveActionItem, TakoActiveActionItem takoActiveActionItem2, boolean z5, long j, boolean z6, TakoActiveBotItem takoActiveBotItem, 10qA r18, 10qA r19, 10qA r20, 084X<String> r21, 07Pa<SearchLandingPageResponse> r22, 084X<? extends 10rI> r23, boolean z7, boolean z8, 084X<Boolean> r26, boolean z9, 084X<Unit> r28, long j2, 084X<Pair<String, Long>> r31, 084X<Unit> r32, 084X<Unit> r33, 084X<Boolean> r34, 084X<10yP> r35, 084X<String> r36, 084X<C19qK> r37, 084X<? extends Function0<Boolean>> r38, TakoGlobalInfo takoGlobalInfo) {
        this.LL = r3;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
        this.LLJJJ = subConversationConfig;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = takoActiveActionItem;
        this.LLJJL = takoActiveActionItem2;
        this.LLJJLIIIJLLLLLLLZ = z5;
        this.LLJL = j;
        this.LLJLIL = z6;
        this.LLJLILLLLZIIL = takoActiveBotItem;
        this.LLJLL = r18;
        this.LLJLLIL = r19;
        this.LLJLLL = r20;
        this.LLJZ = r21;
        this.LLJZIJLIL = r22;
        this.LLL = r23;
        this.LLLF = z7;
        this.LLLFF = z8;
        this.LLLFFI = r26;
        this.LLLFZ = z9;
        this.LLLI = r28;
        this.LLLII = j2;
        this.LLLIIII = r31;
        this.LLLIIIIL = r32;
        this.LLLIIIL = r33;
        this.LLLIIL = r34;
        this.LLLIILIL = r35;
        this.LLLIL = r36;
        this.LLLILZ = r37;
        this.LLLILZJ = r38;
        this.LLLILZLLLI = takoGlobalInfo;
    }

    public static C2349019rw LIZ(C2349019rw c2349019rw, 084X r63, boolean z, boolean z2, String str, SubConversationConfig subConversationConfig, boolean z3, boolean z4, 10tA r70, TakoActiveActionItem takoActiveActionItem, boolean z5, TakoActiveBotItem takoActiveBotItem, 10qA r74, 084X r75, 07Pa r76, 084X r77, boolean z6, boolean z7, 084X r80, boolean z8, 084X r82, long j, 084X r85, 084X r86, 084X r87, 084X r88, 084X r89, 084X r90, 084X r91, 084X r92, TakoGlobalInfo takoGlobalInfo, int i, int i2) {
        084X r6 = r92;
        084X r15 = r89;
        084X r16 = r88;
        TakoActiveBotItem takoActiveBotItem2 = takoActiveBotItem;
        long j2 = j;
        084X r20 = r82;
        TakoGlobalInfo takoGlobalInfo2 = takoGlobalInfo;
        boolean z9 = z5;
        084X r22 = r80;
        boolean z10 = z7;
        084X r27 = r75;
        10qA r28 = r74;
        084X r18 = r86;
        084X r7 = r91;
        TakoActiveActionItem takoActiveActionItem2 = takoActiveActionItem;
        084X r8 = r90;
        10tA r54 = r70;
        084X r25 = r77;
        boolean z11 = z4;
        07Pa r26 = r76;
        boolean z12 = z3;
        boolean z13 = z8;
        SubConversationConfig subConversationConfig2 = subConversationConfig;
        084X r17 = r87;
        String str2 = str;
        boolean z14 = z2;
        084X r19 = r85;
        boolean z15 = z;
        boolean z16 = z6;
        084X r61 = r63;
        if ((i & 1) != 0) {
            r61 = c2349019rw.LL;
        }
        if ((i & 2) != 0) {
            z15 = c2349019rw.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z14 = c2349019rw.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str2 = c2349019rw.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            subConversationConfig2 = c2349019rw.LLJJJ;
        }
        if ((i & 32) != 0) {
            z12 = c2349019rw.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z11 = c2349019rw.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r54 = c2349019rw.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            takoActiveActionItem2 = c2349019rw.LLJJJJLIIL;
        }
        TakoActiveActionItem takoActiveActionItem3 = (i & 512) != 0 ? c2349019rw.LLJJL : null;
        if ((i & 1024) != 0) {
            z9 = c2349019rw.LLJJLIIIJLLLLLLLZ;
        }
        long j3 = (i & 2048) != 0 ? c2349019rw.LLJL : 0L;
        boolean z17 = (i & 4096) != 0 ? c2349019rw.LLJLIL : false;
        if ((i & 8192) != 0) {
            takoActiveBotItem2 = c2349019rw.LLJLILLLLZIIL;
        }
        if ((i & 16384) != 0) {
            r28 = c2349019rw.LLJLL;
        }
        10qA r10 = (32768 & i) != 0 ? c2349019rw.LLJLLIL : null;
        10qA r9 = (65536 & i) != 0 ? c2349019rw.LLJLLL : null;
        if ((131072 & i) != 0) {
            r27 = c2349019rw.LLJZ;
        }
        if ((262144 & i) != 0) {
            r26 = c2349019rw.LLJZIJLIL;
        }
        if ((524288 & i) != 0) {
            r25 = c2349019rw.LLL;
        }
        if ((1048576 & i) != 0) {
            z16 = c2349019rw.LLLF;
        }
        if ((2097152 & i) != 0) {
            z10 = c2349019rw.LLLFF;
        }
        if ((4194304 & i) != 0) {
            r22 = c2349019rw.LLLFFI;
        }
        if ((8388608 & i) != 0) {
            z13 = c2349019rw.LLLFZ;
        }
        if ((16777216 & i) != 0) {
            r20 = c2349019rw.LLLI;
        }
        if ((33554432 & i) != 0) {
            j2 = c2349019rw.LLLII;
        }
        if ((67108864 & i) != 0) {
            r19 = c2349019rw.LLLIIII;
        }
        if ((134217728 & i) != 0) {
            r18 = c2349019rw.LLLIIIIL;
        }
        if ((268435456 & i) != 0) {
            r17 = c2349019rw.LLLIIIL;
        }
        if ((536870912 & i) != 0) {
            r16 = c2349019rw.LLLIIL;
        }
        if ((1073741824 & i) != 0) {
            r15 = c2349019rw.LLLIILIL;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            r8 = c2349019rw.LLLIL;
        }
        if ((i2 & 1) != 0) {
            r7 = c2349019rw.LLLILZ;
        }
        if ((i2 & 2) != 0) {
            r6 = c2349019rw.LLLILZJ;
        }
        if ((i2 & 4) != 0) {
            takoGlobalInfo2 = c2349019rw.LLLILZLLLI;
        }
        c2349019rw.getClass();
        return new C2349019rw(r61, z15, z14, str2, subConversationConfig2, z12, z11, r54, takoActiveActionItem2, takoActiveActionItem3, z9, j3, z17, takoActiveBotItem2, r28, r10, r9, r27, r26, r25, z16, z10, r22, z13, r20, j2, r19, r18, r17, r16, r15, r8, r7, r6, takoGlobalInfo2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2349019rw)) {
            return false;
        }
        C2349019rw c2349019rw = (C2349019rw) obj;
        return Intrinsics.LJI(this.LL, c2349019rw.LL) && this.LLJJIJI == c2349019rw.LLJJIJI && this.LLJJIJIIJIL == c2349019rw.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c2349019rw.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c2349019rw.LLJJJ) && this.LLJJJIL == c2349019rw.LLJJJIL && this.LLJJJJ == c2349019rw.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c2349019rw.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c2349019rw.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c2349019rw.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c2349019rw.LLJJLIIIJLLLLLLLZ && this.LLJL == c2349019rw.LLJL && this.LLJLIL == c2349019rw.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c2349019rw.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c2349019rw.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c2349019rw.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c2349019rw.LLJLLL) && Intrinsics.LJI(this.LLJZ, c2349019rw.LLJZ) && Intrinsics.LJI(this.LLJZIJLIL, c2349019rw.LLJZIJLIL) && Intrinsics.LJI(this.LLL, c2349019rw.LLL) && this.LLLF == c2349019rw.LLLF && this.LLLFF == c2349019rw.LLLFF && Intrinsics.LJI(this.LLLFFI, c2349019rw.LLLFFI) && this.LLLFZ == c2349019rw.LLLFZ && Intrinsics.LJI(this.LLLI, c2349019rw.LLLI) && this.LLLII == c2349019rw.LLLII && Intrinsics.LJI(this.LLLIIII, c2349019rw.LLLIIII) && Intrinsics.LJI(this.LLLIIIIL, c2349019rw.LLLIIIIL) && Intrinsics.LJI(this.LLLIIIL, c2349019rw.LLLIIIL) && Intrinsics.LJI(this.LLLIIL, c2349019rw.LLLIIL) && Intrinsics.LJI(this.LLLIILIL, c2349019rw.LLLIILIL) && Intrinsics.LJI(this.LLLIL, c2349019rw.LLLIL) && Intrinsics.LJI(this.LLLILZ, c2349019rw.LLLILZ) && Intrinsics.LJI(this.LLLILZJ, c2349019rw.LLLILZJ) && Intrinsics.LJI(this.LLLILZLLLI, c2349019rw.LLLILZLLLI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31;
        SubConversationConfig subConversationConfig = this.LLJJJ;
        int iHashCode2 = (((((((iHashCode + (subConversationConfig == null ? 0 : subConversationConfig.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode()) * 31;
        TakoActiveActionItem takoActiveActionItem = this.LLJJJJLIIL;
        int iHashCode3 = (iHashCode2 + (takoActiveActionItem == null ? 0 : takoActiveActionItem.hashCode())) * 31;
        TakoActiveActionItem takoActiveActionItem2 = this.LLJJL;
        int iHashCode4 = (((((((iHashCode3 + (takoActiveActionItem2 == null ? 0 : takoActiveActionItem2.hashCode())) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + 00fM.S2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL)) * 31;
        TakoActiveBotItem takoActiveBotItem = this.LLJLILLLLZIIL;
        int iHashCode5 = (iHashCode4 + (takoActiveBotItem == null ? 0 : takoActiveBotItem.hashCode())) * 31;
        10qA r0 = this.LLJLL;
        int iHashCode6 = (iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31;
        10qA r02 = this.LLJLLIL;
        int iHashCode7 = (iHashCode6 + (r02 == null ? 0 : r02.hashCode())) * 31;
        10qA r03 = this.LLJLLL;
        int iHashCode8 = (iHashCode7 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<String> r04 = this.LLJZ;
        int iHashCode9 = (((((((((((((iHashCode8 + (r04 == null ? 0 : r04.hashCode())) * 31) + this.LLJZIJLIL.hashCode()) * 31) + this.LLL.hashCode()) * 31) + 00fM.T2(this.LLLF)) * 31) + 00fM.T2(this.LLLFF)) * 31) + this.LLLFFI.hashCode()) * 31) + 00fM.T2(this.LLLFZ)) * 31;
        084X<Unit> r05 = this.LLLI;
        int iHashCode10 = (((((iHashCode9 + (r05 == null ? 0 : r05.hashCode())) * 31) + 00fM.S2(this.LLLII)) * 31) + this.LLLIIII.hashCode()) * 31;
        084X<Unit> r06 = this.LLLIIIIL;
        int iHashCode11 = (iHashCode10 + (r06 == null ? 0 : r06.hashCode())) * 31;
        084X<Unit> r07 = this.LLLIIIL;
        int iHashCode12 = (iHashCode11 + (r07 == null ? 0 : r07.hashCode())) * 31;
        084X<Boolean> r08 = this.LLLIIL;
        int iHashCode13 = (iHashCode12 + (r08 == null ? 0 : r08.hashCode())) * 31;
        084X<10yP> r09 = this.LLLIILIL;
        int iHashCode14 = (iHashCode13 + (r09 == null ? 0 : r09.hashCode())) * 31;
        084X<String> r010 = this.LLLIL;
        int iHashCode15 = (iHashCode14 + (r010 == null ? 0 : r010.hashCode())) * 31;
        084X<C19qK> r011 = this.LLLILZ;
        int iHashCode16 = (iHashCode15 + (r011 == null ? 0 : r011.hashCode())) * 31;
        084X<Function0<Boolean>> r012 = this.LLLILZJ;
        int iHashCode17 = (iHashCode16 + (r012 == null ? 0 : r012.hashCode())) * 31;
        TakoGlobalInfo takoGlobalInfo = this.LLLILZLLLI;
        return iHashCode17 + (takoGlobalInfo != null ? takoGlobalInfo.hashCode() : 0);
    }

    public final String toString() {
        return "MessageRepoState(messages=" + this.LL + ", askStatus=" + this.LLJJIJI + ", withAnimationToQuestion=" + this.LLJJIJIIJIL + ", conversationId=" + this.LLJJIJIL + ", conversationConfig=" + this.LLJJJ + ", shouldShowDisclaimerMessage=" + this.LLJJJIL + ", historyHasMore=" + this.LLJJJJ + ", postProcessPayload=" + this.LLJJJJJIL + ", activeActionItem=" + this.LLJJJJLIIL + ", exitingActionItem=" + this.LLJJL + ", hasUserAskQuestion=" + this.LLJJLIIIJLLLLLLLZ + ", botFetchTimestamp=" + this.LLJL + ", botFetchFinished=" + this.LLJLIL + ", activeBotItem=" + this.LLJLILLLLZIIL + ", takoModeItem=" + this.LLJLL + ", pendingTakoSubModeItem=" + this.LLJLLIL + ", aiImageMode=" + this.LLJLLL + ", imageComplete=" + this.LLJZ + ", searchLandingPageResponse=" + this.LLJZIJLIL + ", floatingSugDataEvent=" + this.LLL + ", pendingAutoSendCompletion=" + this.LLLF + ", titlePanelOldSendRejected=" + this.LLLFF + ", ignoreAnimationWhenUpdateMessages=" + this.LLLFFI + ", messagePausable=" + this.LLLFZ + ", conversationChangeEvent=" + this.LLLI + ", conversationUnreadCount=" + this.LLLII + ", conversationUnreadChangeEvent=" + this.LLLIIII + ", regenerateMessageRevertEvent=" + this.LLLIIIIL + ", raiseKeyboardOnEmptyFirstSugEvent=" + this.LLLIIIL + ", switchConvLoadingEvent=" + this.LLLIIL + ", typewriterFinishedEvent=" + this.LLLIILIL + ", quickFollowGateEvent=" + this.LLLIL + ", answerRenderFinishedEvent=" + this.LLLILZ + ", titlePanelInputRestoreEvent=" + this.LLLILZJ + ", takoGlobalInfo=" + this.LLLILZLLLI + ')';
    }
}
