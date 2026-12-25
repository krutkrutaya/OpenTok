package X;

import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickReplyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS99S1100000_15_I1;

/* renamed from: X.0XlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98990XlZ extends 02zD implements Function2<MUFQuickDMBoxAssem, 084X<? extends C98980XlY>, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98990XlZ(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        C98980XlY c98980XlY;
        MUFQuickDMBoxAssem mUFQuickDMBoxAssem = (MUFQuickDMBoxAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (c98980XlY = (C98980XlY) r6.LIZ()) != null) {
            String str = this.LL;
            int i = 1Iwy.LIZ[c98980XlY.LIZ.ordinal()];
            if (i == 1) {
                MUFQuickReplyViewModel mUFQuickReplyViewModelTt = mUFQuickDMBoxAssem.Tt();
                mUFQuickReplyViewModelTt.getClass();
                mUFQuickReplyViewModelTt.setStateImmediate(new 0QRd());
                mUFQuickDMBoxAssem.Tt().Na3(EnumC99010Xlb.CLICK_SEND_BUTTON);
                if (1IvQ.LIZ()) {
                    new 0QRY(mUFQuickDMBoxAssem).invoke(c98980XlY.LIZIZ);
                }
            } else if (i == 2) {
                MUFQuickReplyViewModel mUFQuickReplyViewModelTt2 = mUFQuickDMBoxAssem.Tt();
                mUFQuickReplyViewModelTt2.getClass();
                mUFQuickReplyViewModelTt2.setStateImmediate(new 0QRd());
                mUFQuickDMBoxAssem.Tt().Na3(EnumC99010Xlb.CLICK_INNER_EMOJI);
                if (1IvQ.LIZ()) {
                    new 0QRY(mUFQuickDMBoxAssem).invoke(c98980XlY.LIZIZ);
                }
            } else if (i == 3) {
                MUFQuickReplyViewModel mUFQuickReplyViewModelTt3 = mUFQuickDMBoxAssem.Tt();
                mUFQuickReplyViewModelTt3.getClass();
                mUFQuickReplyViewModelTt3.setStateImmediate(new 0QRd());
            }
            if (c98980XlY.LIZ.isEligibleForDraft()) {
                mUFQuickDMBoxAssem.getClass();
                if (1IvQ.LIZ()) {
                    new AwS99S1100000_15_I1(mUFQuickDMBoxAssem, str, 0).invoke(c98980XlY.LIZIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
