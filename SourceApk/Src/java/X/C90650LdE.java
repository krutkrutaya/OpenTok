package X;

import java.util.List;

/* renamed from: X.0LdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C90650LdE extends 03Js implements 038Y<List<? extends 0Eoa>, 0Eoa, Integer, 0Use> {
    public C90650LdE(C90620LdB c90620LdB) {
        super(3, c90620LdB, C90620LdB.class, "resolveQuotedGroupReplySender", "resolveQuotedGroupReplySender(Ljava/util/List;Lcom/bytedance/im/core/message/core/model/Message;I)Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/username/QuotedReplySender;", 0);
    }

    public final 0Use invoke(List<? extends 0Eoa> list, 0Eoa r5, int i) {
        String strLIZ;
        C90620LdB c90620LdB = (C90620LdB) ((02zp) this).receiver;
        0LyM<? extends 0LyH> r0 = (0LyM) c90620LdB.LIZJ.invoke(list, r5, Integer.valueOf(i));
        if (r0 == null || (strLIZ = c90620LdB.LIZ(r5, r0)) == null) {
            return null;
        }
        return new 0Use(strLIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((List<? extends 0Eoa>) obj, (0Eoa) obj2, ((Number) obj3).intValue());
    }
}
