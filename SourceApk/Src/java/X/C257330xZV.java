package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.lyriceffect.LyricEffectAnchorRecordGate$startWait$1", f = "LyricEffectAnchorRecordGate.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0xZV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257330xZV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C257320xZU LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ ILyricsRuleTemplatePreloadService LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257330xZV(String str, String str2, C257320xZU c257320xZU, Function0<Unit> function0, Function0<Unit> function02, ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService, 03z4<? super C257330xZV> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c257320xZU;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
        this.LLJJJJ = iLyricsRuleTemplatePreloadService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C257330xZV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricEffectAnchorRecordGate@f3e6.startWait$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C257340xZW c257340xZW = new C257340xZW(this.LLJJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LL = 1;
                obj = 0EJW.LIZLLL(20000L, c257340xZW, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LyricEffectAnchorRecordGate@f3e6.startWait$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Boolean bool = (Boolean) obj;
            if (bool != null ? bool.booleanValue() : false) {
                0Pvl r3 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SLOW-PATH-END key=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append('#');
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(" result=ok");
                0bMs.LIZ(r3, "Anchor.Record.Gate", 02y4.LIZIZ(sbLIZ));
                this.LLJJIJIL.LIZIZ();
                CreativeDialogWrapper creativeDialogWrapper = this.LLJJIJIL.LJ;
                if (creativeDialogWrapper != null) {
                    CreativeLoadingDialog.DefaultImpls.updateProgress$default(creativeDialogWrapper, 100, false, 2, (Object) null);
                }
                CreativeDialogWrapper creativeDialogWrapper2 = this.LLJJIJIL.LJ;
                if (creativeDialogWrapper2 != null) {
                    creativeDialogWrapper2.dismiss();
                }
                this.LLJJJ.invoke();
            } else {
                0Pvl r6 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SLOW-PATH-END key=");
                sbLIZ2.append(this.LLJJIJI);
                sbLIZ2.append('#');
                sbLIZ2.append(this.LLJJIJIIJIL);
                sbLIZ2.append(" result=fail wait-failed-or-timed-out (20000ms)");
                0bMs.LIZLLL(r6, "Anchor.Record.Gate", 02y4.LIZIZ(sbLIZ2));
                this.LLJJIJIL.LIZIZ();
                CreativeDialogWrapper creativeDialogWrapper3 = this.LLJJIJIL.LJ;
                if (creativeDialogWrapper3 != null) {
                    creativeDialogWrapper3.dismiss();
                }
                C257320xZU c257320xZU = this.LLJJIJIL;
                String strLIZJ = c257320xZU.LIZJ();
                String strLIZLLL = c257320xZU.LIZLLL();
                ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService = (ILyricsRuleTemplatePreloadService) PluggableExtentionKt.pluggableSpi$default(ILyricsRuleTemplatePreloadService.class, false, false, false, 14, (Object) null);
                int i2 = (strLIZJ == null || strLIZLLL == null || iLyricsRuleTemplatePreloadService == null || !iLyricsRuleTemplatePreloadService.LJIIIIZZ(strLIZJ, strLIZLLL)) ? false : true ? 2131831954 : 2131830452;
                02LM r2 = c257320xZU.LIZIZ;
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(i2);
                1ZRK.LIZ(r2, 1076, creativeToastBuilder);
                this.LLJJJIL.invoke();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LyricEffectAnchorRecordGate@f3e6.startWait$1");
            return unit;
        } catch (CancellationException e) {
            0Pvl r32 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SLOW-PATH-END key=");
            sbLIZ3.append(this.LLJJIJI);
            sbLIZ3.append('#');
            sbLIZ3.append(this.LLJJIJIIJIL);
            sbLIZ3.append(" result=cancelled");
            0bMs.LIZLLL(r32, "Anchor.Record.Gate", 02y4.LIZIZ(sbLIZ3));
            this.LLJJIJIL.LIZIZ();
            CreativeDialogWrapper creativeDialogWrapper4 = this.LLJJIJIL.LJ;
            if (creativeDialogWrapper4 != null) {
                creativeDialogWrapper4.dismiss();
            }
            throw e;
        }
    }
}
