package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47280FUs extends 02zD implements Function0<IMSmartReplyServiceAPI> {
    public C47280FUs() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpiForReal = PluggableExtentionKt.pluggableSpiForReal(IMSmartReplyServiceAPI.class);
        return objPluggableSpiForReal == null ? new IMSmartReplyServiceAPI() { // from class: X.0vLm
            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LIZ() {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LIZIZ() {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LIZJ(EnumC212610vcL enumC212610vcL, boolean z) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LIZLLL() {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJ() {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJFF(Context context, boolean z) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJI(String str, C212620vcM c212620vcM, Function2<? super InterfaceC214540vfS, ? super 03z4<? super Unit>, ? extends Object> function2) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final Object LJII(03z4<? super Boolean> r2) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final /* bridge */ /* synthetic */ 0LKe LJIIIIZZ(0LPd r2) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJIIIZ(EnumC212610vcL enumC212610vcL, boolean z) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJIIJ(EnumC212610vcL enumC212610vcL, boolean z) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJIIJJI() {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final 039i<? extends UIContentAssem> LJIIL() {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJIILIIL(Context context, boolean z) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJIILJJIL(Context context, EnumC212610vcL enumC212610vcL) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJIILL(EnumC212610vcL enumC212610vcL, boolean z) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJIILLIIL() {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJIIZILJ(String str, String str2, boolean z) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJIJ(String str, String str2, boolean z) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final Map<String, String> LJIJI() {
                return 02y9.LJII();
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJIJJ(EnumC212610vcL enumC212610vcL) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJIJJLI(C32220Eoa c32220Eoa, Map<String, String> map) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final String LJIL(String str) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJJ(02LM r1) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJJI() {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJJIFFI(C32220Eoa c32220Eoa, Map<String, String> map) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final 0Khm LJJII() {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJJIII(Conversation conversation) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJJIIJ(C207370vLl c207370vLl) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final 0LTe<?, ?> LJJIIJZLJL(SessionInfo sessionInfo) {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final Map<String, String> LJJIIZ(C32220Eoa c32220Eoa) {
                return 02y9.LJII();
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJJIIZI(Conversation conversation) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJJIJ(02LM r1, String str, String str2) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJJIJIIJI(Context context, 0mbJ r2) {
                r2.invoke();
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final String LJJIJIIJIL(boolean z) {
                return "";
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJJIJIL(C32220Eoa c32220Eoa) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJJIJL(C32220Eoa c32220Eoa) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJJIJLIJ(Context context, C32220Eoa c32220Eoa, boolean z, String str) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJJIL(C32220Eoa c32220Eoa) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJJIZ(String str) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJJJ(Activity activity, String str, 0mZ1 r4, 0gFa r5) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJJJI(C32220Eoa c32220Eoa) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJJJIL() {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJJJJ(Conversation conversation) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void LJJJJI(C0wF3 c0wF3, String str, List list) {
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final 0Hpl LJJJJIZL(0HpY r7, C32220Eoa c32220Eoa, IMUser iMUser) {
                return new 0Hpl(false, (Drawable) null, (CharSequence) null, (Function1) null, 14);
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final Map<String, String> LJJJJJ() {
                return 02y9.LJII();
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final boolean LJJJJJL(Conversation conversation) {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final /* bridge */ /* synthetic */ 039i Vg() {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI
            public final void onBootFinish() {
            }
        } : objPluggableSpiForReal;
    }
}
