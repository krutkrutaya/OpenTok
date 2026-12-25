package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.effectplatform.abtest.EPStagedEffectArchiveConsume;
import com.ss.ugc.effectplatform.abtest.EPStagedEffectArchiveConsumeFixET;

/* renamed from: X.1UBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294721UBa implements InterfaceC294751UBd {
    public final /* synthetic */ InterfaceC294751UBd LIZ;
    public final /* synthetic */ C294761UBe LIZIZ;
    public final /* synthetic */ Effect LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ 0TOI LJ;

    public C294721UBa(InterfaceC294751UBd interfaceC294751UBd, C294761UBe c294761UBe, Effect effect, String str, 0TOI r5) {
        this.LIZ = interfaceC294751UBd;
        this.LIZIZ = c294761UBe;
        this.LIZJ = effect;
        this.LIZLLL = str;
        this.LJ = r5;
    }

    public final void onFail(Object obj, 0TzO r6) {
        if (EPStagedEffectArchiveConsume.INSTANCE.isEnabled()) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("join: insert-head joined download of ");
            sbLIZ.append(this.LIZJ.getEffect_id());
            sbLIZ.append(" FAILED, code=");
            sbLIZ.append(r6.LIZ);
            sbLIZ.append(", flag=");
            sbLIZ.append(this.LIZLLL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            00WN.LIZIZ("OptionalDecompress", strLIZIZ, (Throwable) null);
        }
        this.LIZ.onFail(obj, r6);
        this.LJ.LIZ.LJJJJ.LIZJ(this.LIZLLL);
    }

    @Override // X.InterfaceC294751UBd
    public final void onProgress(Effect effect, int i, long j) {
        this.LIZ.onProgress(effect, i, j);
    }

    @Override // X.InterfaceC294751UBd
    public final void onStart(Effect effect) {
    }

    public final void onSuccess(Object obj) {
        if (this.LIZIZ.LIZJ()) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("join: insert-head joined download of ");
            sbLIZ.append(this.LIZJ.getEffect_id());
            sbLIZ.append(" left it staged, handing off to unzip task, flag=");
            sbLIZ.append(this.LIZLLL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("OptionalDecompress", strLIZIZ);
            this.LIZIZ.LIZ();
            return;
        }
        boolean zIsEnabled = EPStagedEffectArchiveConsumeFixET.INSTANCE.isEnabled();
        if (zIsEnabled) {
            InterfaceC294751UBd interfaceC294751UBd = this.LIZ;
            if (interfaceC294751UBd instanceof InterfaceC294741UBc) {
                ((InterfaceC294741UBc) interfaceC294751UBd).onServePath(false, true);
            }
        }
        EPStagedEffectArchiveConsume ePStagedEffectArchiveConsume = EPStagedEffectArchiveConsume.INSTANCE;
        if (ePStagedEffectArchiveConsume.isEnabled() || zIsEnabled) {
            String str = this.LIZIZ.LJFF ? "staging request, no unzip needed" : "already unzipped";
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("join: insert-head joined download of ");
            sbLIZ2.append(this.LIZJ.getEffect_id());
            sbLIZ2.append(' ');
            sbLIZ2.append(str);
            sbLIZ2.append(", delivering success, flag=");
            sbLIZ2.append(this.LIZLLL);
            sbLIZ2.append(" servedFromStagedArchive=false joinedInFlight=true ep_staged_effect_archive_consume=");
            sbLIZ2.append(ePStagedEffectArchiveConsume.isEnabled());
            sbLIZ2.append(" ep_staged_effect_archive_consume_fix_et=");
            sbLIZ2.append(zIsEnabled);
            sbLIZ2.append(" serve_path_reported=");
            sbLIZ2.append(zIsEnabled);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            00WN.LIZ("OptionalDecompress", strLIZIZ2);
        }
        this.LIZ.onSuccess(obj);
        this.LJ.LIZ.LJJJJ.LIZJ(this.LIZLLL);
    }

    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
    }
}
