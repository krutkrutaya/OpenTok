package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;

@InterfaceC323841VPa(models = {EditEffectModel.class}, scopes = {0nyD.class, C1VP5.class})
/* renamed from: X.1VPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VPQ extends C1VPN<0oD5, CreativeModel> implements 0oD5 {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 0oD5 LLJJJJ;
    public final Class<CreativeModel> LLJJJJJIL;
    public final C323931VPj LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(C1VPQ.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJLIL = 8;
    }

    public C1VPQ(1SgD r5) {
        super(r5);
        this.LLJJJJ = this;
        this.LLJJJJJIL = CreativeModel.class;
        C323931VPj c323931VPj = new C323931VPj();
        C1VPV c1vpv = C1VPV.LL;
        ((ArrayList) c323931VPj.LIZ).add(new C323861VPc(c1vpv));
        this.LLJJJJLIIL = c323931VPj;
        this.LLJJL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C1VPP(this));
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJL.getValue(this, LLJL[0]);
    }

    private final InterfaceC323961VPm t4() {
        return (InterfaceC323961VPm) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public void MK0(boolean z) {
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditEffectModelDataComponent setHasClippedEffect:");
        sbLIZ.append(z);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        t4().LIZJ().LJIIIIZZ(Boolean.valueOf(z));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("EditEffectModelDataComponent editEffectModelWriter hasClippedEffect value:");
        sbLIZ2.append(((Boolean) t4().LIZJ().LJI()).booleanValue());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("EditEffectModelDataComponent creativeModel hasClippedEffect value:");
        sbLIZ3.append(getEditModel().creativeModel.editEffectModel.hasClippedEffect);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ3));
    }

    @Override // X.C1VPN
    public Class<CreativeModel> d4() {
        return this.LLJJJJJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJ;
    }

    public void onCreate() {
        super.onCreate();
    }

    public 0oD5 s4() {
        return this.LLJJJJ;
    }

    @Override // X.C1VPN
    public C323931VPj u3() {
        return this.LLJJJJLIIL;
    }
}
