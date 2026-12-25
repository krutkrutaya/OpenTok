package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Mp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214861Mp1 extends 02zD implements Function2<Boolean, Aweme, Unit> {
    public final /* synthetic */ VideoDiggVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214861Mp1(VideoDiggVM videoDiggVM) {
        super(2);
        this.LL = videoDiggVM;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r15, java.lang.Object r16) {
        /*
            r14 = this;
            r6 = r16
            java.lang.Boolean r15 = (java.lang.Boolean) r15
            boolean r0 = r15.booleanValue()
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = (com.ss.android.ugc.aweme.feed.model.Aweme) r6
            if (r0 == 0) goto L31
            com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM r0 = r14.LL
            boolean r0 = r0.LLJJIJI
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L7d
            if (r6 == 0) goto L34
            int r0 = r6.getUserDigg()
            if (r0 != 0) goto L34
        L1c:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.isUserDislike(r6)
            if (r0 != r3) goto L31
            com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM r1 = r14.LL
            X.0QbI r0 = new X.0QbI
            r0.<init>(r1)
            r1.withState(r0)
            if (r6 == 0) goto L31
            r6.setLike(r2)
        L31:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L34:
            com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM r1 = r14.LL
            r0 = 4
            com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM.Xa3(r1, r6, r3, r0)
            com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM r5 = r14.LL
            long r3 = r5.LL
            r0 = -1
            long r3 = r3 + r0
            r5.LL = r3
            X.07k3 r5 = new X.07k3
            r5.<init>()
            com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM r0 = r14.LL
            long r0 = r0.hb3(r6, r2)
            r5.element = r0
            X.05Kr r7 = new X.05Kr
            r7.<init>()
            com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM r4 = r14.LL
            kotlin.jvm.internal.AwS117S0400000_37_I1 r3 = new kotlin.jvm.internal.AwS117S0400000_37_I1
            r8 = 16
            r3.<init>(r4, r5, r6, r7, r8)
            r4.withState(r3)
            if (r6 == 0) goto L31
            X.08G2 r8 = new X.08G2
            java.lang.String r9 = r6.getAid()
            if (r9 != 0) goto L6d
            java.lang.String r9 = ""
        L6d:
            long r10 = r5.element
            boolean r12 = r7.element
            X.0B4x r13 = X.0B4x.ICON
            r8.<init>(r9, r10, r12, r13)
            X.C345907Az.LIZ(r8)
            r6.setLike(r2)
            goto L31
        L7d:
            if (r6 == 0) goto L31
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214861Mp1.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
