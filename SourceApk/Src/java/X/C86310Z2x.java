package X;

import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.GetGoLIVEAnchorPlaybookResp;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play._Playbook_ProtoDecoder;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.playbook.PlaybookViewModel$preloadPlayBook$2", f = "PlaybookViewModel.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0Z2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86310Z2x extends 03z8 implements Function2<033M, 03z4<? super 0sfO>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0sfR LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86310Z2x(0sfR r2, 03KJ<String> r3, 03KJ<String> r4, 03KJ<String> r5, 03z4<? super C86310Z2x> r6) {
        super(2, r6);
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
        this.LLJJJIL = r4;
        this.LLJJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C86310Z2x c86310Z2x = new C86310Z2x(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r8);
        c86310Z2x.LLJJIJIIJIL = obj;
        return c86310Z2x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [X.0Z30] */
    public final Object invokeSuspend(Object obj) {
        0sfO r14;
        0sfR r2;
        long jCurrentTimeMillis;
        Playbook playbookLIZLLL;
        byte[] bArr;
        Object objLIZJ = obj;
        02xm.LIZ("PlaybookViewModel@e436.preloadPlayBook$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZJ);
                r2 = this.LLJJIJIL;
                03KJ<String> r7 = this.LLJJJ;
                03KJ<String> r12 = this.LLJJJIL;
                03KJ<String> r11 = this.LLJJJJ;
                06Q7.LIZIZ("PlayBookViewModel", "preloadPlayBook, start fetchEffectList");
                1LRg.LJI().getLiveEffectController().LJIIIIZZ(Collections.singletonList(r2.LIZIZ), (Function1) null);
                Unit unit = Unit.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preloadPlayBook, fetchEffectList: ");
                sbLIZ.append(unit);
                06Q7.LIZIZ("PlayBookViewModel", 02y4.LIZIZ(sbLIZ));
                jCurrentTimeMillis = System.currentTimeMillis();
                String str = (String) r7.element;
                String str2 = (String) r12.element;
                String str3 = (String) r11.element;
                this.LLJJIJIIJIL = r2;
                this.LL = jCurrentTimeMillis;
                this.LLJJIJI = 1;
                objLIZJ = r2.LIZJ(str, str2, str3, this);
                if (objLIZJ == objLJFF) {
                    02xm.LIZIZ("PlaybookViewModel@e436.preloadPlayBook$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                r2 = (0sfR) this.LLJJIJIIJIL;
                042g.LIZIZ(objLIZJ);
            }
            GetGoLIVEAnchorPlaybookResp.Data data = (GetGoLIVEAnchorPlaybookResp.Data) objLIZJ;
            r2.LJIIJ = System.currentTimeMillis() - jCurrentTimeMillis;
            if (data == null || (bArr = data.playBookData) == null) {
                playbookLIZLLL = null;
            } else {
                0Hat r1 = new 0Hat();
                r1.LJIIL(new 0HbF(bArr));
                playbookLIZLLL = _Playbook_ProtoDecoder.LIZLLL(r1);
            }
            if (playbookLIZLLL != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("preloadPlayBook, playBook: ");
                sbLIZ2.append(playbookLIZLLL);
                06Q7.LIZIZ("PlayBookViewModel", 02y4.LIZIZ(sbLIZ2));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("playBook flowstr: ");
                PlaybookContent playbookContent = playbookLIZLLL.content;
                sbLIZ3.append(playbookContent != null ? playbookContent.flowStr : null);
                06Q7.LIZIZ("PlayBookViewModel", 02y4.LIZIZ(sbLIZ3));
                Map<String, String> map = data != null ? data.functionNameToParamsMap : null;
                String str4 = r2.LIZIZ;
                final String str5 = data != null ? data.playBookTitle : null;
                final String str6 = data != null ? data.jumpGoliveButtonText : null;
                final String str7 = data != null ? data.jumpViewPlaybooksButtonText : null;
                r14 = new 0sfO(playbookLIZLLL, (C0Z30) new Object(str5, str6, str7) { // from class: X.0Z30
                    public final String LIZ;
                    public final String LIZIZ;
                    public final String LIZJ;

                    {
                        this.LIZ = str5;
                        this.LIZIZ = str6;
                        this.LIZJ = str7;
                    }
                }, str4, map, (Throwable) null);
            } else {
                06Q7.LIZIZ("PlayBookViewModel", "preloadPlayBook, playBook is null");
                r14 = new 0sfO((Playbook) null, (C0Z30) null, r2.LIZIZ, (Map) null, new Throwable() { // from class: X.0Z2y
                });
            }
            030D.constructor-impl(r14);
        } catch (Throwable th) {
            r14 = new 030F(th);
            030D.constructor-impl(r14);
        }
        0sfR r22 = this.LLJJIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(r14);
        if (th2 != null) {
            06Q7.LIZIZ("PlayBookViewModel", "preloadPlayBook, error: " + th2.getMessage());
            r14 = new 0sfO((Playbook) null, (C0Z30) null, r22.LIZIZ, (Map) null, th2);
        }
        02xm.LIZIZ("PlaybookViewModel@e436.preloadPlayBook$2");
        return r14;
    }
}
