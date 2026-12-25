package X;

import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import java.util.List;

/* renamed from: X.0LlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95620LlF extends AbstractC86870LTe<SideMessageStatusReusedSkeletonUISlot, MessageLeftIconState> {
    public final 039i<? extends ReusedSkeletonUISlotAssem<SideMessageStatusReusedSkeletonUISlot, MessageLeftIconState>> LIZLLL;
    public final AbstractC86870LTe<?, MessageLeftIconState> LJ;

    public C95620LlF(039i<? extends ReusedSkeletonUISlotAssem<SideMessageStatusReusedSkeletonUISlot, MessageLeftIconState>> r2, AbstractC86870LTe<?, MessageLeftIconState> abstractC86870LTe) {
        super(new C91220Le9(r2));
        this.LIZLLL = r2;
        this.LJ = abstractC86870LTe;
    }

    @Override // X.AbstractC86870LTe
    public final C91170Le4<MessageLeftIconState> LIZIZ(List<? extends 0Eoa> list, 0Eoa r3, int i) {
        return this.LJ.LIZIZ(list, r3, i);
    }

    @Override // X.AbstractC86870LTe
    public final void LIZJ(List<? extends 0Eoa> list) {
        this.LJ.LIZJ(list);
    }
}
