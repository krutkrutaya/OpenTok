package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import org.json.JSONObject;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* renamed from: X.1Rv2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rv2 extends b<00Sw, k1, i1> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final String LLJJL;
    public final Function0<k1> LLJJLIIIJLLLLLLLZ;
    public final i1 LLJL;
    public final InterfaceC328491SeF LLJLIL;
    public final 1Gfa LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(C1Rv2.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1Rv2.class, "context", "getContext()Landroid/content/Context;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
        LLJLLIL = 8;
    }

    public C1Rv2(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), Context.class, null);
        this.LLJJJJLIIL = 02zF.LIZIZ(02yg.NONE, AFwS172S0000000_40_I1.get$arr$(224));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mall_publish_identify_products_on_");
        sbLIZ.append(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
        this.LLJJL = 02y4.LIZIZ(sbLIZ);
        this.LLJJLIIIJLLLLLLLZ = new AwS530S0100000_40_I1(this, 711);
        this.LLJL = new i1(null, null, new C348661TPs(this, 17), null, 11);
        this.LLJLIL = C328501SeG.LIZ;
        this.LLJLILLLLZIIL = a.IDENTIFY_SIMILAR_PRODUCTS;
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLL[0]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJL;
    }

    public final void D5(String str) {
        047M.LJIJI("tiktokec_creation_identify_product", new JSONObject().put("EVENT_ORIGIN_FEATURE", "TEMAI").put("action_type", str).put("enter_from", "video_post_page").put("content_type", 19No.LJIILLIIL(getEditModel())).put("content_source", 19No.LJIILJJIL(getEditModel())));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
    }

    public final Context getContext() {
        return (Context) this.LLJJJJJIL.getValue(this, LLJLL[1]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLIL;
    }

    public i1 r5() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Keva v5() {
        return (Keva) this.LLJJJJLIIL.getValue();
    }
}
