package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0EPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20560EPy extends AbstractC20530EPv {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        C0EUT c0eut = (C0EUT) xBaseParamModel;
        if (r12 != 0B8O.LYNX) {
            0JqH.LIZ(completionBlock, 0, "Only Lynx platform is supported.", (XBaseResultModel) null, 4);
            return;
        }
        String string = c0.LJLJJI(c0eut.getConversationId()).toString();
        if (string.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "params conversationId is blank", (XBaseResultModel) null, 4);
            return;
        }
        C0vMW c0vMW = C0vMV.LIZ.get(string);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        if (c0vMW == null || !Intrinsics.LJI(c0vMW.LIZIZ, string) || containerID == null || containerID.length() == 0 || !Intrinsics.LJI(containerID, ((0BIR) c0vMW.LIZ).containerId)) {
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Reject ");
            sbLIZ.append(getName());
            sbLIZ.append(": caller is not the panel for the target conversation");
            0KAy.LIZIZ(02y4.LIZIZ(sbLIZ));
            0JqH.LIZ(completionBlock, 0, "Conversation does not match the current panel.", (XBaseResultModel) null, 4);
            return;
        }
        0Lo6.LIZ.getClass();
        if (!0Lo6.LIZ(string)) {
            boolean z2 = 0KAy.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Reject ");
            sbLIZ2.append(getName());
            sbLIZ2.append(": target conversation is not the foreground chatroom");
            0KAy.LIZIZ(02y4.LIZIZ(sbLIZ2));
            0JqH.LIZ(completionBlock, 0, "Conversation does not match the current chatroom.", (XBaseResultModel) null, 4);
            return;
        }
        c0vMW.LIZJ.set(true);
        boolean z3 = 0KAy.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(getName());
        sbLIZ3.append(" pending until panel closes: conv=");
        sbLIZ3.append(string);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ3));
        completionBlock.onSuccess(0GAw.LIZJ(C0EUU.class, containerID), "");
    }
}
