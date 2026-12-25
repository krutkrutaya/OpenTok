package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.ext_power_list.AssemReusedContainer;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.089k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4592089k extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ AssemReusedContainer<VideoBaseCell, VideoItemParams> LL;
    public final /* synthetic */ AnonymousClass0885 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4592089k(AssemReusedContainer<VideoBaseCell, VideoItemParams> assemReusedContainer, AnonymousClass0885 anonymousClass0885) {
        super(1);
        this.LL = assemReusedContainer;
        this.LLJJIJI = anonymousClass0885;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        if (07GL.LIZ()) {
            assembler2.Va3(this.LL, new C85610lQu(this.LLJJIJI));
        } else {
            04nW r2 = assembler2.Oa3(this.LL);
            if (r2 != null) {
                r2.LIZLLL(this.LLJJIJI, (String) null, (Class) null);
            }
        }
        return Unit.LIZ;
    }
}
