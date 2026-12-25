package X;

import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import com.ss.android.ugc.aweme.utils.lm;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivity$handleMultipleMediasSystemShare$1$1", f = "SystemShareActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ZND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZND extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SystemShareActivity LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZND(SystemShareActivity systemShareActivity, List<String> list, 03z4<? super C1ZND> r4) {
        super(2, r4);
        this.LL = systemShareActivity;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1ZND(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SystemShareActivity@a089.handleMultipleMediasSystemShare$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0PsL r5 = this.LL.LL;
        List<String> list = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (06o1.LIZJ.LJFF((String) obj2)) {
                arrayList.add(obj2);
            }
        }
        r5.LIZIZ = arrayList;
        lm lmVar = lm.LIZ;
        String type = this.LL.getIntent().getType();
        lmVar.getClass();
        if (type != null ? w.LJJIIZ(type, "video/", false) : false) {
            this.LL.LL.LIZ = 4;
        } else {
            String type2 = this.LL.getIntent().getType();
            if (type2 != null ? w.LJJIIZ(type2, "image/", false) : false) {
                this.LL.LL.LIZ = 3;
            } else {
                String type3 = this.LL.getIntent().getType();
                if (!(type3 != null ? w.LJJIIZ(type3, "*/*", false) : false)) {
                    0cyQ r1 = new 0cyQ(00fM.U3(this.LL));
                    r1.LIZJ(this.LL.getString(2131851889));
                    r1.LIZLLL();
                    lm.LIZ();
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("SystemShareActivity@a089.handleMultipleMediasSystemShare$1$1");
                    return unit;
                }
                if (lm.LJII(this.LLJJIJI)) {
                    this.LL.LL.LIZ = 3;
                } else {
                    if (!lm.LJIIIIZZ(this.LLJJIJI)) {
                        0cyQ r12 = new 0cyQ(00fM.U3(this.LL));
                        r12.LIZJ(this.LL.getString(2131851889));
                        r12.LIZLLL();
                        lm.LIZ();
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("SystemShareActivity@a089.handleMultipleMediasSystemShare$1$1");
                        return unit2;
                    }
                    this.LL.LL.LIZ = 4;
                }
            }
        }
        1Ph3.LIZ("system_share");
        SystemShareActivity systemShareActivity = this.LL;
        BaseShareContext baseShareContext = systemShareActivity.LLJJIJI;
        if (baseShareContext == null) {
            baseShareContext = null;
        }
        baseShareContext.mShareMediaType = systemShareActivity.LL.LIZ();
        SystemShareActivity systemShareActivity2 = this.LL;
        SystemShareActivity systemShareActivity3 = this.LL;
        systemShareActivity2.LLJJIJIL = new C271181ZMz(systemShareActivity3.LL, systemShareActivity3.LLJL.getCreationId(), null);
        SystemShareActivity systemShareActivity4 = this.LL;
        C271181ZMz c271181ZMz = systemShareActivity4.LLJJIJIL;
        if (c271181ZMz == null) {
            c271181ZMz = null;
        }
        06D3 r9 = systemShareActivity4.LLJJIJI;
        if (r9 == null) {
            r9 = null;
        }
        C271181ZMz.LIZJ(c271181ZMz, systemShareActivity4, r9, null, null, false, 60);
        c271181ZMz.LJ.observeForever(systemShareActivity4.LLJZ);
        c271181ZMz.LJI.observeForever(systemShareActivity4.LLJLLL);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivity@a089.handleMultipleMediasSystemShare$1$1");
        return unit3;
    }
}
