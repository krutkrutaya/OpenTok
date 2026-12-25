package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225830vxf extends 02zD implements Function2<UIAssem, 084X<? extends C225850vxh>, Unit> {
    public final /* synthetic */ ChatRoomAlphaVideoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225830vxf(ChatRoomAlphaVideoAssem chatRoomAlphaVideoAssem) {
        super(2);
        this.LL = chatRoomAlphaVideoAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C225850vxh c225850vxh;
        084X r5 = (084X) obj2;
        if (r5 != null && (c225850vxh = (C225850vxh) r5.LIZ()) != null) {
            ChatRoomAlphaVideoAssem chatRoomAlphaVideoAssem = this.LL;
            if (Intrinsics.LJI(chatRoomAlphaVideoAssem.LLJJJJ, c225850vxh.LIZ)) {
                chatRoomAlphaVideoAssem.ct();
            }
        }
        return Unit.LIZ;
    }
}
