package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.selector.invitepeople.LiveInviteSearchDataSourceProtocol$onSearch$2", f = "LiveInviteSearchDataSourceProtocol.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0uq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195670uq7 extends 03z8 implements Function2<033M, 03z4<? super AbstractC223620vu6>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C195680uq8 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195670uq7(String str, C195680uq8 c195680uq8, 03z4<? super C195670uq7> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c195680uq8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C195670uq7 c195670uq7 = new C195670uq7(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c195670uq7.LLJJIJI = obj;
        return c195670uq7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object c223640vu8;
        List<C220120voS> list;
        List<C220120voS> list2;
        List<C220120voS> list3;
        List<C220120voS> list4;
        C195690uq9 c195690uq9LJIIJ;
        Map<String, List<C220120voS>> map;
        C195690uq9 c195690uq9LJIIJ2;
        Map<String, List<C220120voS>> map2;
        C195690uq9 c195690uq9LJIIJ3;
        Map<String, List<C220120voS>> map3;
        C195690uq9 c195690uq9LJIIJ4;
        Map<String, List<C220120voS>> map4;
        Object objLJJIJIL = obj;
        02xm.LIZ("LiveInviteSearchDataSourceProtocol@86f8.onSearch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            c223640vu8 = new C223640vu8(e);
        }
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            033M r10 = (033M) this.LLJJIJI;
            if (c0.LJLJJI(this.LLJJIJIIJIL).toString().length() == 0) {
                c223640vu8 = new C223630vu7(03FD.INSTANCE, 6);
                02xm.LIZIZ("LiveInviteSearchDataSourceProtocol@86f8.onSearch$2");
                return c223640vu8;
            }
            InterfaceC217480vkC interfaceC217480vkC = this.LLJJIJIL.LL.LIZ;
            if (interfaceC217480vkC == null || (c195690uq9LJIIJ4 = interfaceC217480vkC.LJIIJ()) == null || (map4 = c195690uq9LJIIJ4.LIZ) == null || (list = map4.get(EnumC199270uvv.TAB_KEY_LIVE_MOST_WATCH_TIME.getValue())) == null) {
                list = 03FD.INSTANCE;
            }
            InterfaceC217480vkC interfaceC217480vkC2 = this.LLJJIJIL.LL.LIZ;
            if (interfaceC217480vkC2 == null || (c195690uq9LJIIJ3 = interfaceC217480vkC2.LJIIJ()) == null || (map3 = c195690uq9LJIIJ3.LIZ) == null || (list2 = map3.get(EnumC199270uvv.TAB_KEY_LIVE_MOST_GIFT_COUNT.getValue())) == null) {
                list2 = 03FD.INSTANCE;
            }
            InterfaceC217480vkC interfaceC217480vkC3 = this.LLJJIJIL.LL.LIZ;
            if (interfaceC217480vkC3 == null || (c195690uq9LJIIJ2 = interfaceC217480vkC3.LJIIJ()) == null || (map2 = c195690uq9LJIIJ2.LIZ) == null || (list3 = map2.get(EnumC199270uvv.TAB_KEY_LIVE_SMB.getValue())) == null) {
                list3 = 03FD.INSTANCE;
            }
            InterfaceC217480vkC interfaceC217480vkC4 = this.LLJJIJIL.LL.LIZ;
            if (interfaceC217480vkC4 == null || (c195690uq9LJIIJ = interfaceC217480vkC4.LJIIJ()) == null || (map = c195690uq9LJIIJ.LIZ) == null || (list4 = map.get(EnumC199270uvv.TAB_KEY_LIVE_TOP_GUEST.getValue())) == null) {
                list4 = 03FD.INSTANCE;
            }
            03SW.LJFF(r10);
            this.LLJJIJIL.LLJJIJIL = 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0uIM(this.LLJJIJIL, this.LLJJIJIIJIL, list, list2, list3, list4, null), 3);
            03ze.LJFF(r10.getCoroutineContext());
            06kK r0 = this.LLJJIJIL.LLJJIJIL;
            if (r0 != null) {
                this.LL = 1;
                objLJJIJIL = r0.LJJIJIL(this);
                if (objLJJIJIL == objLJFF) {
                    02xm.LIZIZ("LiveInviteSearchDataSourceProtocol@86f8.onSearch$2");
                    return objLJFF;
                }
            }
            c223640vu8 = new C223630vu7("remote_search_cursor", 03FD.INSTANCE, false);
            02xm.LIZIZ("LiveInviteSearchDataSourceProtocol@86f8.onSearch$2");
            return c223640vu8;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(objLJJIJIL);
        c223640vu8 = (AbstractC223620vu6) objLJJIJIL;
        if (c223640vu8 == null) {
            c223640vu8 = new C223630vu7("remote_search_cursor", 03FD.INSTANCE, false);
        }
        02xm.LIZIZ("LiveInviteSearchDataSourceProtocol@86f8.onSearch$2");
        return c223640vu8;
    }
}
