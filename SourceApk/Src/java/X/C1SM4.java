package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commerce.tools.tcm.service.ICommerceToolsTcmService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import qwl.a;
import rwl.e0$b;

/* renamed from: X.1SM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SM4 extends b<00Sw, C1SM6, C1SM5> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final Function0<C1SM6> LLJJJJLIIL;
    public final C1SM5 LLJJL;
    public final 1Gfa LLJJLIIIJLLLLLLLZ;
    public final InterfaceC328491SeF LLJL;

    static {
        02zt r3 = new 02zt(C1SM4.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1SM4.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
        LLJLILLLLZIIL = 8;
    }

    public C1SM4(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJLIIL = AFwS172S0000000_40_I1.get$arr$(223);
        this.LLJJL = new C1SM5();
        this.LLJJLIIIJLLLLLLLZ = a.EDIT_PAGE_TCM;
        this.LLJL = C328501SeG.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJL;
    }

    public final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLIL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public l<?, C1SM6, C1SM5> i5() {
        return new l<e0$b, C1SM6, C1SM5>() { // from class: X.1SM3
            public boolean LIZJ;

            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final void LIZLLL(14zk r11, c cVar, 00QU r13, Object obj) {
                rwl.b bVar = (rwl.b) r11;
                if (this.LIZJ) {
                    return;
                }
                035H r2 = bVar.LL;
                05Dm r0 = new 05Dm();
                r0.LIZ = 2130774024;
                r2.setIcon(r0);
                r2.setTitle(r2.getContext().getString(2131854211));
                r2.setSubtitle(r2.getContext().getString(2131854210));
                ICommerceToolsTcmService iCommerceToolsTcmService = (ICommerceToolsTcmService) PluggableExtentionKt.pluggableSpi$default(ICommerceToolsTcmService.class, false, false, false, 14, (Object) null);
                if (iCommerceToolsTcmService != null) {
                    iCommerceToolsTcmService.LJIIIZ(bVar.LL, this.LIZLLL.v5(), this.LIZLLL.D5());
                }
                if (C328331Sdz.LIZ()) {
                    035H r22 = bVar.LL;
                    05Dm r1 = new 05Dm();
                    r1.LIZ = C328331Sdz.LIZIZ(2130774024, "tcm");
                    r22.setIcon(r1);
                }
                this.LIZJ = true;
            }

            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final 14zk LJ(Context context, ViewGroup viewGroup) {
                this.LIZJ = false;
                return new e0$b(12Yc.LIZ(context, viewGroup));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJL;
    }

    public C1SM5 r5() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<C1SM6> v3() {
        return this.LLJJJJLIIL;
    }

    public final 02LM v5() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLJLIL[1]);
    }
}
