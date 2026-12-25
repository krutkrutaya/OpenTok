package X;

import Y.ARunnableS81S0100000_32_I1;
import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS614S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2357319vb {
    public static final /* synthetic */ int LIZLLL = 0;
    public final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(184));
    public final 02zH<C1A4D> LIZIZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 10));
    public final 02zH<C2358819vq> LIZJ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(185));

    public static C2357419vc LIZ(C12160DxK c12160DxK, Message message, boolean z) {
        String str;
        String str2;
        if (c12160DxK == null) {
            return null;
        }
        String str3 = c12160DxK.LJIILL.LIZIZ;
        if (c0.LJJJJJ(str3)) {
            str3 = "0";
        }
        if (Intrinsics.LJI(str3, C2358719vp.LIZ()) && (z || (c12160DxK.LJII == message.botId && ((str = c12160DxK.LJIILIIL) == null || str.length() == 0 || (str2 = message.subConversationId) == null || str2.length() == 0 || Intrinsics.LJI(c12160DxK.LJIILIIL, message.subConversationId))))) {
            return new C2357419vc(str3, new AwS614S0100000_32_I1(c12160DxK.LJIILL.LJI.LIZ(), 12));
        }
        return null;
    }

    public final C1A4D LIZIZ() {
        return (C1A4D) this.LIZIZ.getValue();
    }

    public final void LIZJ(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) this.LIZ.getValue(), new ARunnableS81S0100000_32_I1(function0, (Function0<Unit>) 1));
        }
    }

    public final Object LIZLLL(List<Message> list, C12160DxK c12160DxK, boolean z, 03z4<? super Unit> r11) {
        if (!this.LIZIZ.isInitialized() && !this.LIZJ.isInitialized()) {
            return Unit.LIZ;
        }
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r11, 03Nw.LIZ.LLJ(), new C2357619ve(c12160DxK, list, this, z, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }
}
