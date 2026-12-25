package kotlin.jvm.internal;

import X.C02zD;
import X.C0mUI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.v2.assem.MusicCoverAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS7S0312000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS7S0312000_21_I1(int r3, int r4, com.ss.android.ugc.aweme.base.model.UrlModel r5, com.ss.android.ugc.aweme.music.model.Music r6, com.ss.android.ugc.aweme.music.v2.assem.MusicCoverAssem r7, boolean r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            if (r9 == 0) goto L16
            r1 = r2
            r1.l0 = r5
            r1.i4 = r3
            r1.i5 = r4
            r1.z3 = r8
            r1.l1 = r6
            r1.l2 = r7
            r0 = 1
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l0 = r7
            r1.l1 = r5
            r1.i4 = r3
            r1.i5 = r4
            r1.z3 = r8
            r1.l2 = r6
            r0 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS7S0312000_21_I1.<init>(int, int, com.ss.android.ugc.aweme.base.model.UrlModel, com.ss.android.ugc.aweme.music.model.Music, com.ss.android.ugc.aweme.music.v2.assem.MusicCoverAssem, boolean, int):void");
    }

    public static final Object invoke$0(AwS7S0312000_21_I1 awS7S0312000_21_I1, Object obj) {
        MusicCoverAssem musicCoverAssem = (MusicCoverAssem) awS7S0312000_21_I1.l0;
        UrlModel urlModel = (UrlModel) awS7S0312000_21_I1.l1;
        C0mUI.LIZ(musicCoverAssem, new AwS7S0312000_21_I1(awS7S0312000_21_I1.i4, awS7S0312000_21_I1.i5, urlModel, (Music) awS7S0312000_21_I1.l2, musicCoverAssem, awS7S0312000_21_I1.z3, 1));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS7S0312000_21_I1 r5, java.lang.Object r6) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS7S0312000_21_I1.invoke$1(kotlin.jvm.internal.AwS7S0312000_21_I1, java.lang.Object):java.lang.Object");
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
