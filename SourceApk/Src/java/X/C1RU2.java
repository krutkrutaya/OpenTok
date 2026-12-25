package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.AIDubbing;
import com.ss.android.ugc.aweme.ecommerce.publish.aidubbing.p;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.more.e;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS143S0110000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.i1;
import rwl.k1;

/* renamed from: X.1Ru2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Ru2 extends b<0dTa, k1, i1> implements 0dTa {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ;
    public final LiveData<Boolean> LLJL;
    public final Function0<k1> LLJLIL;
    public final i1 LLJLILLLLZIIL;
    public final 1Gfa LLJLL;
    public final InterfaceC328491SeF LLJLLIL;

    static {
        02zt r3 = new 02zt(C1Ru2.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C1Ru2.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C1Ru2.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/publish/OnAddAnchorListenerReceiver;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C1Ru2.class, "moreOptionApiComponent", "getMoreOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/MoreOptionApiComponent;", 0);
        r6.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33, r34};
    }

    public C1Ru2(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), C1RpB.class, null);
        this.LLJJL = C225400zd3.LIZIZ(getDiContainer(), e.class, null);
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(Boolean.FALSE);
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
        this.LLJL = mutableLiveData;
        this.LLJLIL = new AwS530S0100000_40_I1(this, 184);
        this.LLJLILLLLZIIL = new i1(new AwS530S0100000_40_I1(this, 183), null, new C348661TPs(this, 2), new AwS561S0100000_40_I1(this, 89), 2);
        this.LLJLL = a.AI_DUBBING;
        this.LLJLLIL = C328501SeG.LIZ;
    }

    private final C1RpB G5() {
        return (C1RpB) this.LLJJJJLIIL.getValue(this, LLJLLL[2]);
    }

    private final void g6() {
        if (p.LJIIJJI(D5()) && D5().creativeModel.aiDubbing == null) {
            p.LJIILL(D5(), null, true);
        }
        boolean zLIZIZ = p.LIZIZ(D5());
        this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.valueOf(zLIZIZ));
        t4(new AwS32S0010000_40_I1(zLIZIZ, 5));
        h6();
    }

    private final void h6() {
        G5().registerOnAddAnchorListener(new AwS530S0100000_40_I1(this, 185));
    }

    private final void q6(boolean z, boolean z2) {
        String str;
        if (z) {
            if (z2) {
                return;
            } else {
                str = "creator_auth_off";
            }
        } else if (!z2) {
            return;
        } else {
            str = "creator_auth_on";
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", D5().getEnterFrom());
        r2.LJ("content_type", 19No.LJIILLIIL(D5()));
        r2.LJ("content_source", 19No.LJIILJJIL(D5()));
        r2.LJ("action_type", str);
        047M.LJIIZILJ("ai_dubbing_toggle", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJLILLLLZIIL;
    }

    public final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLJJJJJIL.getValue(this, LLJLLL[1]);
    }

    public final e E5() {
        return (e) this.LLJJL.getValue(this, LLJLLL[3]);
    }

    public void Je0(boolean z) {
        this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.valueOf(z));
        p.LJIILL(D5(), Integer.valueOf(z ? 1 : 0), z);
        t4(new AwS143S0110000_40_I1(this, z, 1));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJLL;
    }

    public final void K5() {
        String strLJI = p.LJI(v5(), D5());
        if (strLJI != null) {
            05XK r1 = new 05XK(v5());
            r1.LIZ(true);
            r1.LJIIL(strLJI);
            r1.LJIILIIL();
        }
    }

    public void R0() {
        AIDubbing aIDubbing;
        boolean zLIZIZ = p.LIZIZ(D5());
        if (zLIZIZ && ((aIDubbing = D5().creativeModel.aiDubbing) == null || aIDubbing.getEnableVideoAIDubbing() == null)) {
            p.LJIILL(D5(), null, true);
        }
        this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.valueOf(zLIZIZ));
        t4(new AwS143S0110000_40_I1(this, zLIZIZ, 0));
    }

    public final void R5(boolean z) {
        boolean zAN0 = aN0();
        p.LJIILL(D5(), Integer.valueOf(z ? 1 : 0), z);
        this.LLJJLIIIJLLLLLLLZ.setValue(Boolean.valueOf(z));
        t4(new AwS32S0010000_40_I1(z, 4));
        q6(zAN0, z);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        g6();
    }

    public boolean aN0() {
        Boolean bool = (Boolean) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLLIL;
    }

    public i1 r5() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<k1> v3() {
        return this.LLJLIL;
    }

    public final 02LM v5() {
        return (02LM) this.LLJJJJ.getValue(this, LLJLLL[0]);
    }

    public LiveData<Boolean> xs1() {
        return this.LLJL;
    }
}
