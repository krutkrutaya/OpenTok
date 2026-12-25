package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.saas.host.impl.feature.sticker.group.GroupChatStickerServiceImpl;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.sticker.group.GroupChatStickerServiceImpl$autoSelectGroupOrOpenSelectPage$1", f = "GroupChatStickerServiceImpl.kt", l = {87, 88}, m = "invokeSuspend")
/* renamed from: X.0ZZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94680ZZc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0vFs LL;
    public int LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ Function1<DMGroupChatStickerGroupInfo, Unit> LLJJIJIL;
    public final /* synthetic */ GroupChatStickerServiceImpl LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94680ZZc(02LM r2, Function1<? super DMGroupChatStickerGroupInfo, Unit> function1, GroupChatStickerServiceImpl groupChatStickerServiceImpl, Context context, String str, String str2, Map<String, String> map, 03z4<? super C94680ZZc> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = function1;
        this.LLJJJ = groupChatStickerServiceImpl;
        this.LLJJJIL = context;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C94680ZZc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "GroupChatStickerServiceImpl@fb95.autoSelectGroupOrOpenSelectPage$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r7.LLJJIJI
            r4 = 0
            r3 = 2
            r0 = 1
            if (r1 == 0) goto L4f
            if (r1 == r0) goto L69
            if (r1 != r3) goto L8c
            X.042g.LIZIZ(r8)
        L17:
            com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta r8 = (com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta) r8
            if (r8 == 0) goto L1f
            com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo r4 = X.0uvs.LIZ(r8)
        L1f:
            X.02LM r0 = r7.LLJJIJIIJIL
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto L86
            X.02LM r0 = r7.LLJJIJIIJIL
            boolean r0 = r0.isDestroyed()
            if (r0 != 0) goto L86
            if (r4 == 0) goto L3c
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo, kotlin.Unit> r0 = r7.LLJJIJIL
            r0.invoke(r4)
        L36:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L3c:
            com.ss.android.ugc.aweme.im.saas.host.impl.feature.sticker.group.GroupChatStickerServiceImpl r5 = r7.LLJJJ
            android.content.Context r4 = r7.LLJJJIL
            java.lang.String r3 = r7.LLJJJJ
            java.lang.String r2 = r7.LLJJJJJIL
            java.util.Map<java.lang.String, java.lang.String> r1 = r7.LLJJJJLIIL
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo, kotlin.Unit> r0 = r7.LLJJIJIL
            r5.getClass()
            com.ss.android.ugc.aweme.im.saas.host.impl.feature.sticker.group.GroupChatStickerServiceImpl.LJII(r4, r3, r2, r1, r0)
            goto L36
        L4f:
            X.042g.LIZIZ(r8)
            X.0vFs r2 = X.0vFs.LIZ
            r7.LL = r2
            r7.LLJJIJI = r0
            X.03NK r1 = X.03M1.LIZJ
            X.0ZZa r0 = new X.0ZZa
            r0.<init>(r4)
            java.lang.Object r8 = X.040A.LJI(r7, r1, r0)
            if (r8 != r5) goto L6e
            X.02xm.LIZIZ(r6)
            return r5
        L69:
            X.0vFs r2 = r7.LL
            X.042g.LIZIZ(r8)
        L6e:
            java.util.List r8 = (java.util.List) r8
            java.lang.Object r0 = X.03SI.LJLZ(r8)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L1f
            r7.LL = r4
            r7.LLJJIJI = r3
            com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta r8 = r2.LIZ(r0)
            if (r8 != r5) goto L17
            X.02xm.LIZIZ(r6)
            return r5
        L86:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94680ZZc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
