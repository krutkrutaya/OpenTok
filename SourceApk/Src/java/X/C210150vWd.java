package X;

import com.ss.android.ugc.aweme.im.common.model.DuoAvatarStickerItem;
import com.ss.android.ugc.aweme.im.common.model.ImagineStudioInfo;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0vWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210150vWd {
    public static final C210150vWd LIZ = new C210150vWd();

    public static 0g26 LIZJ(C210140vWc c210140vWc, Map map) {
        List list;
        List list2;
        if (c210140vWc.LJII) {
            return new 0g26((Long) null, true);
        }
        Long l = c210140vWc.LIZJ;
        StickerItem stickerItem = l != null ? (StickerItem) map.get(Long.valueOf(l.longValue())) : null;
        if (stickerItem == null) {
            return new 0g26(Long.valueOf(c210140vWc.LIZIZ), false);
        }
        DuoAvatarStickerItem duoAvatarStickerItem = stickerItem.duoAvatarStickerInfo;
        if (duoAvatarStickerItem == null || (list = duoAvatarStickerItem.userIdList) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).longValue() > 0) {
                arrayList.add(obj);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        Integer num = stickerItem.createSource;
        if ((num != null && num.intValue() == EnumC210180vWg.AVATAR_DUO.getSource()) || listLJJJJLI.size() >= 2) {
            return new 0g26((Long) null, true);
        }
        ImagineStudioInfo imagineStudioInfo = stickerItem.imagineStudioInfo;
        if (imagineStudioInfo == null || (list2 = imagineStudioInfo.userIds) == null) {
            list2 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (((Number) obj2).longValue() > 0) {
                arrayList2.add(obj2);
            }
        }
        List listLJJJJLI2 = 03SI.LJJJJLI(arrayList2);
        return listLJJJJLI2.size() >= 2 ? new 0g26((Long) null, true) : listLJJJJLI2.size() == 1 ? new 0g26((Long) 03SI.LJJL(listLJJJJLI2), false) : new 0g26(Long.valueOf(c210140vWc.LIZIZ), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C210140vWc r12, X.C210140vWc r13, X.03z4<? super X.C0v8W> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C210160vWe
            if (r0 == 0) goto La5
            r3 = r14
            X.0vWe r3 = (X.C210160vWe) r3
            int r2 = r3.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La5
            int r2 = r2 - r1
            r3.LLJJJ = r2
        L12:
            java.lang.Object r1 = r3.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r3.LLJJJ
            r2 = 1
            r10 = 0
            if (r0 == 0) goto L59
            if (r0 != r2) goto Lac
            X.0vWc r13 = r3.LLJJIJI
            X.0vWc r12 = r3.LL
            X.042g.LIZIZ(r1)
        L27:
            kotlin.Pair r1 = (kotlin.Pair) r1
            java.lang.Object r2 = r1.getFirst()
            X.0g26 r2 = (X.0g26) r2
            java.lang.Object r1 = r1.getSecond()
            X.0g26 r1 = (X.0g26) r1
            boolean r0 = r2.LIZIZ
            if (r0 != 0) goto Lb4
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto Lb4
            java.lang.Long r0 = r2.LIZ
            if (r0 == 0) goto L56
            long r3 = r0.longValue()
        L45:
            java.lang.Long r0 = r1.LIZ
            if (r0 == 0) goto L53
            long r1 = r0.longValue()
        L4d:
            X.0v8W r0 = new X.0v8W
            r0.<init>(r3, r1)
            return r0
        L53:
            long r1 = r13.LIZIZ
            goto L4d
        L56:
            long r3 = r12.LIZIZ
            goto L45
        L59:
            X.042g.LIZIZ(r1)
            boolean r0 = r12.LJFF
            if (r0 != 0) goto Lb4
            boolean r0 = r13.LJFF
            if (r0 != 0) goto Lb4
            java.lang.String r0 = r12.LIZLLL
            if (r0 == 0) goto Lb4
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Lb4
            java.lang.String r0 = r13.LIZLLL
            if (r0 == 0) goto Lb4
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Lb4
            java.lang.Class<com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository> r5 = com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository.class
            r6 = 0
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = (com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository) r0
            if (r0 != 0) goto L88
            return r10
        L88:
            X.03gQ r0 = r0.getTaskStatus()
            java.lang.Object r1 = r0.getValue()
            boolean r0 = r1 instanceof X.0cZq
            if (r0 != 0) goto Lb4
            boolean r0 = r1 instanceof X.0cZn
            if (r0 != 0) goto Lb4
            r3.LL = r12
            r3.LLJJIJI = r13
            r3.LLJJJ = r2
            java.lang.Object r1 = r11.LIZIZ(r12, r13, r3)
            if (r1 != r4) goto L27
            return r4
        La5:
            X.0vWe r3 = new X.0vWe
            r3.<init>(r11, r14)
            goto L12
        Lac:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb4:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210150vWd.LIZ(X.0vWc, X.0vWc, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C210140vWc r8, X.C210140vWc r9, X.03z4<? super kotlin.Pair<X.0g26, X.0g26>> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C210170vWf
            if (r0 == 0) goto L6d
            r5 = r10
            X.0vWf r5 = (X.C210170vWf) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r4 = 1
            if (r0 == 0) goto L36
            if (r0 != r4) goto L73
            X.0vWc r9 = r5.LLJJIJI
            X.0vWc r8 = r5.LL
            X.042g.LIZIZ(r1)
        L26:
            java.util.Map r1 = (java.util.Map) r1
        L28:
            X.0g26 r2 = LIZJ(r8, r1)
            X.0g26 r1 = LIZJ(r9, r1)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            return r0
        L36:
            X.042g.LIZIZ(r1)
            r0 = 2
            java.lang.Long[] r2 = new java.lang.Long[r0]
            java.lang.Long r1 = r8.LIZJ
            r0 = 0
            r2[r0] = r1
            java.lang.Long r0 = r9.LIZJ
            r2[r4] = r0
            java.util.List r0 = X.03BU.LJJIFFI(r2)
            java.util.List r3 = X.03SI.LJJJJLI(r0)
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L58
            java.util.Map r1 = X.02y9.LJII()
            goto L28
        L58:
            X.03NK r2 = X.03M1.LIZJ
            X.0v8P r1 = new X.0v8P
            r0 = 0
            r1.<init>(r3, r0)
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJJ = r4
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r6) goto L26
            return r6
        L6d:
            X.0vWf r5 = new X.0vWf
            r5.<init>(r7, r10)
            goto L12
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210150vWd.LIZIZ(X.0vWc, X.0vWc, X.03z4):java.lang.Object");
    }
}
