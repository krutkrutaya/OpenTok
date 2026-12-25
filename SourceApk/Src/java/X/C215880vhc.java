package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.service.IMInboxBatchActionServiceImpl$batchChangeConvSettingInfo$1$1", f = "IMInboxBatchActionServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215880vhc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0w2C LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<Conversation> LLJJIJIL;
    public final /* synthetic */ InterfaceC44780FLc LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215880vhc(C0w2C c0w2C, Activity activity, String str, List<Conversation> list, InterfaceC44780FLc interfaceC44780FLc, boolean z, boolean z2, Function0<Unit> function0, 03z4<? super C215880vhc> r10) {
        super(2, r10);
        this.LL = c0w2C;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
        this.LLJJJ = interfaceC44780FLc;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C215880vhc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMInboxBatchActionServiceImpl@e929.batchChangeConvSettingInfo$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = C216070vhv.LIZ[this.LL.ordinal()];
        if (i == 1) {
            C215860vha c215860vha = C215860vha.LIZ;
            Activity activity = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            List<Conversation> list = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((Conversation) it.next()).getConversationId());
            }
            InterfaceC44780FLc interfaceC44780FLc = this.LLJJJ;
            c215860vha.LIZLLL(activity, this.LL, interfaceC44780FLc, str, arrayList, this.LLJJJJJIL, this.LLJJJIL, this.LLJJJJ);
        } else if (i == 2) {
            C215860vha c215860vha2 = C215860vha.LIZ;
            String str2 = this.LLJJIJIIJIL;
            List<Conversation> list2 = this.LLJJIJIL;
            InterfaceC44780FLc interfaceC44780FLc2 = this.LLJJJ;
            C0w2C c0w2C = this.LL;
            Function0<Unit> function0 = this.LLJJJJJIL;
            c215860vha2.getClass();
            C215860vha.LJI(str2, null, list2, interfaceC44780FLc2, c0w2C, function0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInboxBatchActionServiceImpl@e929.batchChangeConvSettingInfo$1$1");
        return unit;
    }
}
