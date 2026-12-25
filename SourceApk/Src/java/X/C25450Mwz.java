package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C25450Mwz extends 02zD implements Function0<IMChatWrapperApi> {
    public C25450Mwz() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IMChatWrapperApi.class);
        return objPluggableSpiForReal == null ? new IMChatWrapperApi() { // from class: X.0Nsg
            @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
            public final EnumC25530Mx7 LIZ(String str, String str2) {
                return EnumC25530Mx7.UNKNOWN;
            }

            @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
            public final AbstractC25960Mxo LIZIZ(String str) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
            public final AbstractC25960Mxo LIZJ(String str, String str2) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
            public final void LIZLLL(String str, 0wgY r3) {
                r3.invoke((Object) null);
            }

            @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
            public final EnumC25530Mx7 LJ(String str) {
                return EnumC25530Mx7.UNKNOWN;
            }

            @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
            public final AbstractC25960Mxo LJFF(String str, String str2) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
            public final void LJI(String str, String str2, String str3, Function1<? super AbstractC25960Mxo, Unit> function1) {
                ((0vJa) function1).invoke((Object) null);
            }

            @Override // com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi
            public final AbstractC25960Mxo LJII(String str) {
                return null;
            }
        } : objPluggableSpiForReal;
    }
}
