package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem2;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListQuotedMessageClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230190wBf extends 09Us {
    public final /* synthetic */ QuotedAreaReusedAssem2 LLJJIJIL;
    public final /* synthetic */ 0LP8 LLJJJ;
    public final /* synthetic */ 0LTZ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230190wBf(QuotedAreaReusedAssem2 quotedAreaReusedAssem2, 0LP8 r4, 0LTZ r5, C32220Eoa c32220Eoa) {
        super(300L);
        this.LLJJIJIL = quotedAreaReusedAssem2;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(View view) throws 09uT {
        if (view != null) {
            QuotedAreaReusedAssem2 quotedAreaReusedAssem2 = this.LLJJIJIL;
            String.valueOf(this.LLJJJ);
            quotedAreaReusedAssem2.getClass();
            0LTZ r1 = this.LLJJJIL;
            if (r1 instanceof 0LTa) {
                MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility = (MessageListQuotedMessageClickAbility) this.LLJJIJIL.LLLIIII.getValue();
                if (messageListQuotedMessageClickAbility != null) {
                    this.LLJJJIL.LIZ(this.LLJJIJIL.getContainerView(), messageListQuotedMessageClickAbility);
                    return;
                }
                return;
            }
            if (!(r1 instanceof C230140wBa)) {
                if (!Intrinsics.LJI(r1, 0LTb.LIZ)) {
                    throw new 09uT();
                }
                return;
            }
            MessageListQuotedMessageClickAbility messageListQuotedMessageClickAbility2 = (MessageListQuotedMessageClickAbility) this.LLJJIJIL.LLLIIII.getValue();
            if (messageListQuotedMessageClickAbility2 != null) {
                C230140wBa c230140wBa = (C230140wBa) this.LLJJJIL;
                messageListQuotedMessageClickAbility2.DR0(c230140wBa.LIZ, c230140wBa.LIZIZ);
            }
        }
    }
}
