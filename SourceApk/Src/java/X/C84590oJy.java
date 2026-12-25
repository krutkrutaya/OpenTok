package X;

import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol$collectMixSearchResults$updates$1", f = "FriendSearchDataSourceProtocol.kt", l = {414}, m = "invokeSuspend")
/* renamed from: X.0oJy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84590oJy extends 03z8 implements 038Y<C0oK2, List<? extends C220120voS>, 03z4<? super C0oK1>, Object> {
    public int LL;
    public /* synthetic */ C0oK2 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C223290vtZ LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C84190oIk LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84590oJy(C223290vtZ c223290vtZ, String str, C84190oIk c84190oIk, Long l, 03z4<? super C84590oJy> r6) {
        super(3, r6);
        this.LLJJIJIL = c223290vtZ;
        this.LLJJJ = str;
        this.LLJJJIL = c84190oIk;
        this.LLJJJJ = l;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C84590oJy c84590oJy = new C84590oJy(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (03z4) obj3);
        c84590oJy.LLJJIJI = (C0oK2) obj;
        c84590oJy.LLJJIJIIJIL = obj2;
        return c84590oJy.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        C0oK2 c0oK2;
        02xm.LIZ("FriendSearchDataSourceProtocol@6629.collectMixSearchResults$updates$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            c0oK2 = this.LLJJIJI;
            List<C220120voS> list = (List) this.LLJJIJIIJIL;
            C223290vtZ c223290vtZ = this.LLJJIJIL;
            String str = this.LLJJJ;
            C84190oIk c84190oIk = this.LLJJJIL;
            Long l = this.LLJJJJ;
            this.LLJJIJI = c0oK2;
            this.LL = 1;
            obj = c223290vtZ.LJJJJZI(c0oK2, str, c84190oIk, l, list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FriendSearchDataSourceProtocol@6629.collectMixSearchResults$updates$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0oK2 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C0oK1 c0oK1 = new C0oK1((List) obj, c0oK2.LIZ == EnumC85240oMl.FINAL);
        02xm.LIZIZ("FriendSearchDataSourceProtocol@6629.collectMixSearchResults$updates$1");
        return c0oK1;
    }
}
