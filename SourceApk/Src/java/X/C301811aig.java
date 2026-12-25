package X;

import com.ss.android.ugc.aweme.tako.kmp.api.service.ITakoKMPMarkdownService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.view.TakoMarkdown_androidKt$TakoMarkdownWithTypewriter$2$1$2", f = "TakoMarkdown.android.kt", l = {317}, m = "invokeSuspend")
/* renamed from: X.1aig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301811aig extends 03z8 implements Function2<String, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<Integer> LLJJIJIL;
    public final /* synthetic */ C301881ain LLJJJ;
    public final /* synthetic */ C0t0D LLJJJIL;
    public final /* synthetic */ ITakoKMPMarkdownService LLJJJJ;
    public final /* synthetic */ 01X7<C248901Ae4> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301811aig(List<Integer> list, C301881ain c301881ain, C0t0D c0t0D, ITakoKMPMarkdownService iTakoKMPMarkdownService, 01X7<C248901Ae4> r6, 03z4<? super C301811aig> r7) {
        super(2, r7);
        this.LLJJIJIL = list;
        this.LLJJJ = c301881ain;
        this.LLJJJIL = c0t0D;
        this.LLJJJJ = iTakoKMPMarkdownService;
        this.LLJJJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C301811aig c301811aig = new C301811aig(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c301811aig.LLJJIJIIJIL = obj;
        return c301811aig;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final String str;
        int length;
        02xm.LIZ("TakoMarkdown_androidKt@e636.TakoMarkdownWithTypewriter$2$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            str = (String) this.LLJJIJIIJIL;
            C248901Ae4 c248901Ae4LJ = C301901aip.LJ(this.LLJJJJJIL);
            String str2 = c248901Ae4LJ.LIZ;
            if (!Intrinsics.LJI(str2, str)) {
                final int iLJII = C301901aip.LJII(c248901Ae4LJ.LIZIZ, str2, str);
                03S5.LJJIIJ(this.LLJJIJIL, true, new Function1() { // from class: X.1aii
                    public final Object invoke(Object obj2) {
                        int i2 = iLJII;
                        String str3 = str;
                        int iIntValue = ((Integer) obj2).intValue();
                        return Boolean.valueOf(iIntValue > i2 || !C301901aip.LJI(iIntValue, str3));
                    }
                });
                Integer num = (Integer) 03SI.LJJLJ(this.LLJJIJIL);
                if (num == null || num.intValue() != iLJII) {
                    this.LLJJIJIL.add(07Hl.LJ(iLJII));
                }
                this.LLJJJ.LIZLLL = true;
                this.LLJJJJJIL.setValue(new C248901Ae4(str, iLJII));
            }
            length = str.length();
            if (C301901aip.LJ(this.LLJJJJJIL).LIZIZ < length) {
                this.LLJJJIL.LIZ(true);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            length = this.LL;
            str = (String) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        while (C301901aip.LJ(this.LLJJJJJIL).LIZIZ < length) {
            int i2 = C301901aip.LJ(this.LLJJJJJIL).LIZIZ;
            int i3 = i2 + 6;
            if (i3 > length) {
                i3 = length;
            }
            ITakoKMPMarkdownService iTakoKMPMarkdownService = this.LLJJJJ;
            int iLJFF = 03K8.LJFF(iTakoKMPMarkdownService != null ? iTakoKMPMarkdownService.LIZIZ(i2, i3, str) : i3, i2, length);
            if (iLJFF > i2) {
                i3 = iLJFF;
            }
            if (!C301901aip.LJI(i3, str)) {
                i3++;
            }
            01X7<C248901Ae4> r6 = this.LLJJJJJIL;
            r6.setValue(new C248901Ae4(C301901aip.LJ(r6).LIZ, i3));
            Integer num2 = (Integer) 03SI.LJJLJ(this.LLJJIJIL);
            if (num2 == null || num2.intValue() != i3) {
                this.LLJJIJIL.add(07Hl.LJ(i3));
            }
            if (i3 > i2) {
                C301881ain c301881ain = this.LLJJJ;
                c301881ain.LJ = true;
                c301881ain.LJFF.setValue(Boolean.TRUE);
            }
            this.LLJJIJIIJIL = str;
            this.LL = length;
            this.LLJJIJI = 1;
            if (03zw.LIZIZ(60L, this) == objLJFF) {
                02xm.LIZIZ("TakoMarkdown_androidKt@e636.TakoMarkdownWithTypewriter$2$1$2");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMarkdown_androidKt@e636.TakoMarkdownWithTypewriter$2$1$2");
        return unit;
    }
}
