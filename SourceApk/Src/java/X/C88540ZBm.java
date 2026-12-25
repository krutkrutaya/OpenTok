package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.im.chatlist.api.model.ChatInviteViewModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.viewmodel.ChatInviteViewModelImpl;
import com.ss.android.ugc.aweme.im.common.api.TikTokImApi;
import com.ss.android.ugc.aweme.im.common.model.ChatInviteAcceptResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.maf.viewmodel.ChatInviteViewModelImpl$acceptChatInvite$1", f = "ChatInviteViewModelImpl.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0ZBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88540ZBm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public MutableLiveData LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ ChatInviteViewModelImpl LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88540ZBm(ChatInviteViewModelImpl chatInviteViewModelImpl, String str, 03z4<? super C88540ZBm> r4) {
        super(2, r4);
        this.LLJJIJIL = chatInviteViewModelImpl;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C88540ZBm c88540ZBm = new C88540ZBm(this.LLJJIJIL, this.LLJJJ, r5);
        c88540ZBm.LLJJIJIIJIL = obj;
        return c88540ZBm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveData liveData;
        LiveData liveData2;
        String curUserId;
        Long lLJIILIIL;
        Integer numLJ;
        02xm.LIZ("ChatInviteViewModelImpl@bfd4.acceptChatInvite$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            liveData = ((ChatInviteViewModel) this.LLJJIJIL).LL;
            try {
                09UP.LJI.getClass();
                curUserId = 09UP.LIZ().getCurUserId();
            } catch (Exception unused) {
                liveData2 = liveData;
                numLJ = 07Hl.LJ(-1);
                liveData = liveData2;
                liveData.setValue(numLJ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ChatInviteViewModelImpl@bfd4.acceptChatInvite$1");
                return unit;
            }
            if (curUserId == null || (lLJIILIIL = 02xx.LJIILIIL(curUserId)) == null) {
                liveData2 = liveData;
                numLJ = 07Hl.LJ(iIntValue);
                liveData.setValue(numLJ);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ChatInviteViewModelImpl@bfd4.acceptChatInvite$1");
                return unit2;
            }
            String str = this.LLJJJ;
            long jLongValue = lLJIILIIL.longValue();
            0Jj4 r0 = TikTokImApi.LIZ;
            this.LLJJIJIIJIL = liveData;
            this.LL = liveData;
            this.LLJJIJI = 1;
            r0.getClass();
            obj = 0Jj4.LIZIZ().acceptChatInvite(str, jLongValue, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ChatInviteViewModelImpl@bfd4.acceptChatInvite$1");
                return objLJFF;
            }
            liveData2 = liveData;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            liveData = this.LL;
            liveData2 = (LiveData) this.LLJJIJIIJIL;
            try {
                042g.LIZIZ(obj);
            } catch (Exception unused2) {
                numLJ = 07Hl.LJ(-1);
                liveData = liveData2;
                liveData.setValue(numLJ);
                Unit unit22 = Unit.LIZ;
                02xm.LIZIZ("ChatInviteViewModelImpl@bfd4.acceptChatInvite$1");
                return unit22;
            }
        }
        Integer num = ((ChatInviteAcceptResponse) obj).acceptStatus;
        int iIntValue = num != null ? num.intValue() : -1;
        numLJ = 07Hl.LJ(iIntValue);
        liveData.setValue(numLJ);
        Unit unit222 = Unit.LIZ;
        02xm.LIZIZ("ChatInviteViewModelImpl@bfd4.acceptChatInvite$1");
        return unit222;
    }
}
