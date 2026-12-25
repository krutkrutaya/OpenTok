package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214251Mo2 implements InterfaceC115906Kn {
    public final Aweme LL;
    public final User LLJJIJI;
    public final 084X<Comment> LLJJIJIIJIL;
    public final 0JtF LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;
    public final int LLJJJJJIL;
    public final C214061Mnj LLJJJJLIIL;
    public final 084X<BaseResponse> LLJJL;
    public final 084X<Boolean> LLJJLIIIJLLLLLLLZ;
    public final 084X<String> LLJL;
    public final boolean LLJLIL;
    public final 084X<Editable> LLJLILLLLZIIL;
    public final 084X<Boolean> LLJLL;
    public final 084X<Pair<Boolean, Boolean>> LLJLLIL;
    public final String LLJLLL;
    public final boolean LLJZ;
    public final boolean LLJZIJLIL;
    public final boolean LLL;

    public C214251Mo2() {
        this(0);
    }

    public /* synthetic */ C214251Mo2(int i) {
        this(null, null, null, 0JtG.LIZ, false, 0, false, 0, null, null, null, null, false, null, null, null, null, true, true, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C214251Mo2(Aweme aweme, User user, 084X<? extends Comment> r4, 0JtF r5, boolean z, int i, boolean z2, int i2, C214061Mnj c214061Mnj, 084X<? extends BaseResponse> r11, 084X<Boolean> r12, 084X<String> r13, boolean z3, 084X<? extends Editable> r15, 084X<Boolean> r16, 084X<Pair<Boolean, Boolean>> r17, String str, boolean z4, boolean z5, boolean z6) {
        this.LL = aweme;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
        this.LLJJJIL = i;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = c214061Mnj;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = r13;
        this.LLJLIL = z3;
        this.LLJLILLLLZIIL = r15;
        this.LLJLL = r16;
        this.LLJLLIL = r17;
        this.LLJLLL = str;
        this.LLJZ = z4;
        this.LLJZIJLIL = z5;
        this.LLL = z6;
    }

    public static C214251Mo2 LIZ(C214251Mo2 c214251Mo2, Aweme aweme, 084X r24, 0JtF r25, boolean z, int i, C214061Mnj c214061Mnj, 084X r29, 084X r30, 084X r31, boolean z2, 084X r33, 084X r34, String str, boolean z3, boolean z4, boolean z5, int i2) {
        boolean z6 = z5;
        boolean z7 = z4;
        String str2 = str;
        084X r5 = r34;
        084X r6 = r33;
        boolean z8 = z2;
        boolean z9 = z3;
        084X r19 = r24;
        084X r9 = r30;
        084X r10 = r29;
        C214061Mnj c214061Mnj2 = c214061Mnj;
        084X r8 = r31;
        0JtF r18 = r25;
        int i3 = i;
        boolean z10 = z;
        Aweme aweme2 = aweme;
        if ((i2 & 1) != 0) {
            aweme2 = c214251Mo2.LL;
        }
        User user = (i2 & 2) != 0 ? c214251Mo2.LLJJIJI : null;
        if ((i2 & 4) != 0) {
            r19 = c214251Mo2.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            r18 = c214251Mo2.LLJJIJIL;
        }
        boolean z11 = (i2 & 16) != 0 ? c214251Mo2.LLJJJ : false;
        int i4 = (i2 & 32) != 0 ? c214251Mo2.LLJJJIL : 0;
        if ((i2 & 64) != 0) {
            z10 = c214251Mo2.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            i3 = c214251Mo2.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            c214061Mnj2 = c214251Mo2.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            r10 = c214251Mo2.LLJJL;
        }
        if ((i2 & 1024) != 0) {
            r9 = c214251Mo2.LLJJLIIIJLLLLLLLZ;
        }
        if ((i2 & 2048) != 0) {
            r8 = c214251Mo2.LLJL;
        }
        if ((i2 & 4096) != 0) {
            z8 = c214251Mo2.LLJLIL;
        }
        if ((i2 & 8192) != 0) {
            r6 = c214251Mo2.LLJLILLLLZIIL;
        }
        084X<Boolean> r13 = (i2 & 16384) != 0 ? c214251Mo2.LLJLL : null;
        if ((32768 & i2) != 0) {
            r5 = c214251Mo2.LLJLLIL;
        }
        if ((65536 & i2) != 0) {
            str2 = c214251Mo2.LLJLLL;
        }
        if ((131072 & i2) != 0) {
            z9 = c214251Mo2.LLJZ;
        }
        if ((262144 & i2) != 0) {
            z7 = c214251Mo2.LLJZIJLIL;
        }
        if ((i2 & 524288) != 0) {
            z6 = c214251Mo2.LLL;
        }
        c214251Mo2.getClass();
        return new C214251Mo2(aweme2, user, r19, r18, z11, i4, z10, i3, c214061Mnj2, r10, r9, r8, z8, r6, r13, r5, str2, z9, z7, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214251Mo2)) {
            return false;
        }
        C214251Mo2 c214251Mo2 = (C214251Mo2) obj;
        return Intrinsics.LJI(this.LL, c214251Mo2.LL) && Intrinsics.LJI(this.LLJJIJI, c214251Mo2.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c214251Mo2.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c214251Mo2.LLJJIJIL) && this.LLJJJ == c214251Mo2.LLJJJ && this.LLJJJIL == c214251Mo2.LLJJJIL && this.LLJJJJ == c214251Mo2.LLJJJJ && this.LLJJJJJIL == c214251Mo2.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c214251Mo2.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c214251Mo2.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c214251Mo2.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c214251Mo2.LLJL) && this.LLJLIL == c214251Mo2.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c214251Mo2.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c214251Mo2.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c214251Mo2.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c214251Mo2.LLJLLL) && this.LLJZ == c214251Mo2.LLJZ && this.LLJZIJLIL == c214251Mo2.LLJZIJLIL && this.LLL == c214251Mo2.LLL;
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        int iHashCode = (aweme == null ? 0 : aweme.hashCode()) * 31;
        User user = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (user == null ? 0 : user.hashCode())) * 31;
        084X<Comment> r0 = this.LLJJIJIIJIL;
        int iHashCode3 = (((((((((((iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + this.LLJJJJJIL) * 31;
        C214061Mnj c214061Mnj = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (c214061Mnj == null ? 0 : c214061Mnj.hashCode())) * 31;
        084X<BaseResponse> r02 = this.LLJJL;
        int iHashCode5 = (iHashCode4 + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Boolean> r03 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode6 = (iHashCode5 + (r03 == null ? 0 : r03.hashCode())) * 31;
        084X<String> r04 = this.LLJL;
        int iHashCode7 = (((iHashCode6 + (r04 == null ? 0 : r04.hashCode())) * 31) + 00fM.T2(this.LLJLIL)) * 31;
        084X<Editable> r05 = this.LLJLILLLLZIIL;
        int iHashCode8 = (iHashCode7 + (r05 == null ? 0 : r05.hashCode())) * 31;
        084X<Boolean> r06 = this.LLJLL;
        int iHashCode9 = (iHashCode8 + (r06 == null ? 0 : r06.hashCode())) * 31;
        084X<Pair<Boolean, Boolean>> r07 = this.LLJLLIL;
        int iHashCode10 = (iHashCode9 + (r07 == null ? 0 : r07.hashCode())) * 31;
        String str = this.LLJLLL;
        return ((((((iHashCode10 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLJZ)) * 31) + 00fM.T2(this.LLJZIJLIL)) * 31) + 00fM.T2(this.LLL);
    }

    public final String toString() {
        return "NowCommentInputVMState(currentAweme=" + this.LL + ", user=" + this.LLJJIJI + ", comment=" + this.LLJJIJIIJIL + ", panelType=" + this.LLJJIJIL + ", isShowKeyboard=" + this.LLJJJ + ", inputPos=" + this.LLJJJIL + ", softKeyboardStatus=" + this.LLJJJJ + ", keyboardHeight=" + this.LLJJJJJIL + ", replyCommentState=" + this.LLJJJJLIIL + ", commentError=" + this.LLJJL + ", closeCommentKeyboard=" + this.LLJJLIIIJLLLLLLLZ + ", openCommentKeyboard=" + this.LLJL + ", isInputtingContent=" + this.LLJLIL + ", inputContent=" + this.LLJLILLLLZIIL + ", enableMentionState=" + this.LLJLL + ", tryMention=" + this.LLJLLIL + ", enterMethod=" + this.LLJLLL + ", inputVisible=" + this.LLJZ + ", showHorizontalEmojiPanel=" + this.LLJZIJLIL + ", commentPanelVisible=" + this.LLL + ')';
    }
}
