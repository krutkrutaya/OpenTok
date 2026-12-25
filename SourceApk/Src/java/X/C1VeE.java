package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.service.service.IEditShareSendToPanelUtils;
import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.fragment.EditShareSelectFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1VEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VEE extends 02zD implements Function2<03dv, C1VEM, Unit> {
    public final /* synthetic */ EditShareSelectFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VEE(EditShareSelectFragment editShareSelectFragment, String str, String str2, String str3) {
        super(2);
        this.LL = editShareSelectFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj, Object obj2) {
        02LM activity;
        C1VEM c1vem = (C1VEM) obj2;
        IMContact iMContact = c1vem.LIZJ;
        if (iMContact != null && (activity = this.LL.getActivity()) != null) {
            IEditShareSendToPanelUtils.LIZ.getClass();
            IEditShareSendToPanelUtils iEditShareSendToPanelUtils = (IEditShareSendToPanelUtils) 1Iwx.LIZIZ.getValue();
            if (iEditShareSendToPanelUtils != null) {
                String str = c1vem.LIZ;
                EditShareSelectFragment editShareSelectFragment = this.LL;
                boolean z = editShareSelectFragment.LLLLILI;
                Function1<? super Boolean, Unit> function1 = editShareSelectFragment.LLLILZ;
                String str2 = this.LLJJIJI;
                if (str2 == null) {
                    str2 = "";
                }
                iEditShareSendToPanelUtils.LIZ(activity, str, iMContact, this.LLJJIJIIJIL, str2, z, this.LLJJIJIL, function1);
            }
            AwS531S0100000_41_I1 awS531S0100000_41_I1 = this.LL.LLJLIL;
            if (awS531S0100000_41_I1 != null) {
                awS531S0100000_41_I1.invoke();
            }
        }
        return Unit.LIZ;
    }
}
