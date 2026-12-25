package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2255717sf {
    public final InterfaceC2266417uO LIZ;
    public final 0wdx LIZIZ;
    public final C2264617u6 LIZJ;

    public C2255717sf(C2268817um c2268817um, C2234617pG c2234617pG, C2264617u6 c2264617u6) {
        this.LIZ = c2268817um;
        this.LIZIZ = c2234617pG;
        this.LIZJ = c2264617u6;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C2256817sq LIZ(C2256817sq c2256817sq, InterfaceC2264717u7 interfaceC2264717u7) throws 09uT {
        if (interfaceC2264717u7 instanceof C2259717tJ) {
            return LJ(c2256817sq, ((C2259717tJ) interfaceC2264717u7).LIZ, new AwS551S0100000_30_I1(interfaceC2264717u7, 594));
        }
        if (interfaceC2264717u7 instanceof C2259317tF) {
            return LJ(c2256817sq, ((C2259317tF) interfaceC2264717u7).LIZ, new AwS551S0100000_30_I1(interfaceC2264717u7, 595));
        }
        throw new 09uT();
    }

    public static C2252017s4 LIZLLL(User user, long j, long j2, String str, String str2) {
        List urls;
        String str3 = str;
        long id = user.getId();
        String displayId = user.getDisplayId();
        String secUid = user.getSecUid();
        String nickName = user.getNickName();
        ImageModel avatarThumb = user.getAvatarThumb();
        if (avatarThumb == null || (urls = avatarThumb.getUrls()) == null) {
            urls = 03FD.INSTANCE;
        }
        GiftGalleryBadgeInfo giftGalleryBadgeInfo = new GiftGalleryBadgeInfo();
        GiftGalleryBadgeSection giftGalleryBadgeSection = new GiftGalleryBadgeSection();
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText = new LinkMicGiftGalleryDisplayText();
        if (str3 == null) {
            str3 = "";
        }
        linkMicGiftGalleryDisplayText.content = str3;
        linkMicGiftGalleryDisplayText.color = str2 != null ? str2 : "";
        giftGalleryBadgeSection.displayText = linkMicGiftGalleryDisplayText;
        giftGalleryBadgeInfo.leagueInfo = giftGalleryBadgeSection;
        return new C2252017s4(j, j2, id, displayId, secUid, nickName, urls, giftGalleryBadgeInfo);
    }

    public static C2256817sq LJ(C2256817sq c2256817sq, C2251917s3 c2251917s3, Function1 function1) {
        C2258917tB c2258917tB = c2256817sq.LJ;
        if (c2258917tB == null || !Intrinsics.LJI(c2258917tB.LIZ, c2251917s3)) {
            return c2256817sq;
        }
        C2254117sP c2254117sP = c2258917tB.LIZLLL;
        return C2256817sq.LIZ(c2256817sq, null, null, null, null, C2258917tB.LIZ(c2258917tB, null, C2254117sP.LIZ(c2254117sP, (C2254217sQ) function1.invoke(c2254117sP.LIZIZ), null, null, 0, false, false, 253), 7), null, 47);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C2258317t5 r14, X.03z4<? super X.InterfaceC2264717u7> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C2260017tM
            if (r0 == 0) goto L56
            r12 = r15
            X.17tM r12 = (X.C2260017tM) r12
            int r2 = r12.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r12.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r12.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r12.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L3c
            if (r1 != r0) goto L68
            X.17t5 r14 = r12.LL
            X.042g.LIZIZ(r3)
            X.030D r3 = (X.030D) r3
            java.lang.Object r0 = r3.unbox-impl()
        L2a:
            boolean r0 = X.030D.isFailure-impl(r0)
            if (r0 == 0) goto L5c
            X.17tJ r4 = new X.17tJ
            X.17s3 r3 = r14.LIZ
            long r1 = r14.LIZLLL
            int r0 = r14.LJ
            r4.<init>(r3, r1, r0)
            return r4
        L3c:
            X.042g.LIZIZ(r3)
            X.17uO r3 = r13.LIZ
            long r4 = r14.LIZIZ
            long r6 = r14.LIZJ
            long r10 = r14.LIZLLL
            int r8 = r14.LJ
            int r9 = r14.LJFF
            r12.LL = r14
            r12.LLJJIJIL = r0
            java.lang.Object r0 = r3.LIZ(r4, r6, r8, r9, r10, r12)
            if (r0 != r2) goto L2a
            return r2
        L56:
            X.17tM r12 = new X.17tM
            r12.<init>(r13, r15)
            goto L12
        L5c:
            X.17tF r4 = new X.17tF
            X.17s3 r3 = r14.LIZ
            long r1 = r14.LIZLLL
            int r0 = r14.LJ
            r4.<init>(r3, r1, r0)
            return r4
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2255717sf.LIZIZ(X.17t5, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC2264517u5 LIZJ(X.C2256817sq r32, int r33, java.lang.Long r34, java.lang.String r35, long r36, long r38, com.bytedance.ies.sdk.datachannel.DataChannel r40, boolean r41, boolean r42, X.038Y<? super java.lang.Long, ? super X.C2247717rN, ? super X.C2254217sQ, X.C2253317sH> r43, boolean r44, boolean r45) throws X.09uT {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2255717sf.LIZJ(X.17sq, int, java.lang.Long, java.lang.String, long, long, com.bytedance.ies.sdk.datachannel.DataChannel, boolean, boolean, X.038Y, boolean, boolean):X.17u5");
    }
}
