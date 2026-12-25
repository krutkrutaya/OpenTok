package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S33 implements 0Fjs {
    public final C42740Hhh LIZ = C42740Hhh.LIZ;
    public final String LIZIZ = "ChatListThoughtBubbleDecorator";
    public final String LIZJ = "thought_bubble_decorator";
    public final boolean LIZLLL = true;
    public final 02zH LJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(475));

    public final String LIZ() {
        return this.LIZJ;
    }

    public final InterfaceC42620HhV LJ() {
        return this.LIZ;
    }

    public final boolean LJFF() {
        return this.LIZLLL;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [T, com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo, java.lang.Object] */
    public final C50540HuH<?, ?> LJI(0FLc r9, C0Fv9<?> c0Fv9, AbstractC48560Hr5<?, ?> abstractC48560Hr5, C50540HuH<?, ?> c50540HuH) {
        IMUser iMUser;
        ?? r5;
        Long l;
        if (!0FjU.LIZ() || !0Fjf.LIZ()) {
            return null;
        }
        C1S35 c1s35 = C1S35.LIZ;
        if (!Intrinsics.LJI(abstractC48560Hr5, c1s35) || !(c0Fv9.LIZ instanceof C0Fo7)) {
            return null;
        }
        C42900Hhx<?> c42900Hhx = c0Fv9.LIZLLL.get(C48950Hri.LIZ);
        Object obj = c42900Hhx != null ? c42900Hhx.LIZIZ : null;
        if (!(obj instanceof IMUser) || (iMUser = (IMUser) obj) == null || iMUser.getFollowStatus() != 2) {
            return null;
        }
        C42900Hhx<?> c42900Hhx2 = c0Fv9.LIZLLL.get(C1S4N.LIZ);
        Object obj2 = c42900Hhx2 != null ? c42900Hhx2.LIZIZ : null;
        if (!(obj2 instanceof ThoughtInfo) || (r5 = (ThoughtInfo) obj2) == 0 || (l = r5.createTimeMs) == null || l.longValue() <= 0) {
            return null;
        }
        if (c50540HuH == null) {
            return new C50540HuH<>(c1s35, r5);
        }
        c50540HuH.LIZIZ = r5;
        return c50540HuH;
    }

    public final void LJII(C0Fv9 c0Fv9, 0FLc r2) {
        C50490HuC.LIZ(this, r2, c0Fv9);
    }

    public final List<AbstractC48560Hr5<?, ?>> LJIIIIZZ() {
        return (List) this.LJ.getValue();
    }

    public final String getTag() {
        return this.LIZIZ;
    }
}
