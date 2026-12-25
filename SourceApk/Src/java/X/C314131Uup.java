package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C314131Uup {
    public final AwemeRawAd LIZ;
    public final String LIZIZ;
    public final AnoleLogInfo LIZJ;
    public final String LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 818));
    public final 02zH LJFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 819));

    public C314131Uup(AwemeRawAd awemeRawAd, String str, AnoleLogInfo anoleLogInfo, String str2) {
        this.LIZ = awemeRawAd;
        this.LIZIZ = str;
        this.LIZJ = anoleLogInfo;
        this.LIZLLL = str2;
    }

    public final C314101Uum LIZ() {
        return (C314101Uum) this.LJFF.getValue();
    }

    public final boolean LIZIZ() {
        return Intrinsics.LJI(0Ed3.SEARCH_EASTER_EGG.getType(), this.LIZIZ);
    }

    public final void LIZJ(Aweme aweme) {
        if (LIZIZ()) {
            C314101Uum c314101UumLIZ = LIZ();
            c314101UumLIZ.logAd((05lQ<C05PE<String, String, String>>) c314101UumLIZ.LJ, (Function1<? super C69470AxJ, Unit>) new AwS562S0100000_41_I1(c314101UumLIZ, 356));
            return;
        }
        C314081Uuk c314081Uuk = (C314081Uuk) this.LJ.getValue();
        String str = this.LIZLLL;
        c314081Uuk.getClass();
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
            c314081Uuk.logAd((05lQ<C05PE<String, String, String>>) c314081Uuk.LIZJ, (Function1<? super C69470AxJ, Unit>) AFwS234S0000000_41_I1.get$arr$(201));
            return;
        }
        063X r4 = new 063X();
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        063z r1 = 063x.LIZ;
        r4.LJI("author_id", authorUid, r1);
        r4.LJI("group_id", aweme != null ? aweme.getAid() : null, r1);
        r4.LJI("enter_from", str, r1);
        r4.LIZJ(1, "nova_like_effect_type");
        047M.LJIIZILJ("nova_like_effect_view", r4.LIZ);
    }
}
