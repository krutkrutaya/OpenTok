package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem$onCreate$2$1", f = "PhotoSwapInlineEntranceAssem.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0uus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198620uus extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ PhotoSwapInlineEntranceAssem LLJJIJIL;
    public final /* synthetic */ 0M7P LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198620uus(SessionInfo sessionInfo, PhotoSwapInlineEntranceAssem photoSwapInlineEntranceAssem, 0M7P r4, 05Kr r5, 03z4<? super C198620uus> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = photoSwapInlineEntranceAssem;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C198620uus c198620uus = new C198620uus(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c198620uus.LLJJIJI = obj;
        return c198620uus;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r6;
        02xm.LIZ("PhotoSwapInlineEntranceAssem@a2f5.onCreate$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r6 = (033M) this.LLJJIJI;
            IPromptUnifiedFrequencyController.LIZ.getClass();
            IPromptUnifiedFrequencyController iPromptUnifiedFrequencyControllerLIZ = 0MDA.LIZ();
            String uuid = this.LLJJIJIIJIL.getUuid();
            EnumC213640ve0 enumC213640ve0 = EnumC213640ve0.PHOTO_SWAP_INTRO;
            this.LLJJIJI = r6;
            this.LL = 1;
            obj = iPromptUnifiedFrequencyControllerLIZ.LJ(uuid, enumC213640ve0, (Long) null, System.currentTimeMillis(), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotoSwapInlineEntranceAssem@a2f5.onCreate$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r6 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PhotoSwapInlineEntranceAssem@a2f5.onCreate$2$1");
            return unit;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r6, 03Nw.LIZ, (040F) null, new C198630uut(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null), 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PhotoSwapInlineEntranceAssem@a2f5.onCreate$2$1");
        return unit2;
    }
}
