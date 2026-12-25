package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.share.SystemShareActivity;
import com.ss.android.ugc.aweme.utils.lm;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivity$handleSingleMediaSystemShare$1$1$1", f = "SystemShareActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ZNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZNC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SystemShareActivity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZNC(SystemShareActivity systemShareActivity, String str, Uri uri, 03z4<? super C1ZNC> r5) {
        super(2, r5);
        this.LL = systemShareActivity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1ZNC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SystemShareActivity@a089.handleSingleMediaSystemShare$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isDestroyed() || this.LL.isFinishing()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SystemShareActivity@a089.handleSingleMediaSystemShare$1$1$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SystemShareActivity path = ");
        sbLIZ.append(this.LLJJIJI);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SystemShareActivity path is null, uri = ");
            sbLIZ2.append(this.LLJJIJIIJIL);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
        }
        if (!06o1.LIZJ.LJFF(this.LLJJIJI)) {
            03Ki.LJ("SystemShareActivity path not exists, return");
            0cyQ r1 = new 0cyQ(00fM.U3(this.LL));
            r1.LIZJ(this.LL.getString(2131851888));
            r1.LIZLLL();
            lm.LIZ.getClass();
            lm.LIZ();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SystemShareActivity@a089.handleSingleMediaSystemShare$1$1$1");
            return unit2;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SystemShareActivity intent.type = ");
        sbLIZ3.append(this.LL.getIntent().getType());
        03Ki.LJ(02y4.LIZIZ(sbLIZ3));
        lm lmVar = lm.LIZ;
        String type = this.LL.getIntent().getType();
        lmVar.getClass();
        if (type == null || !w.LJJIIZ(type, "video/", false)) {
            String type2 = this.LL.getIntent().getType();
            if (type2 == null || !w.LJJIIZ(type2, "image/", false)) {
                03Ki.LJ("SystemShareActivity can not handle intent.type, return");
                0cyQ r12 = new 0cyQ(00fM.U3(this.LL));
                r12.LIZJ(this.LL.getString(2131851888));
                r12.LIZLLL();
                lm.LIZ();
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("SystemShareActivity@a089.handleSingleMediaSystemShare$1$1$1");
                return unit3;
            }
            0PsL r13 = this.LL.LL;
            r13.LIZ = 1;
            r13.LIZIZ = Collections.singletonList(this.LLJJIJI);
        } else {
            0PsL r14 = this.LL.LL;
            r14.LIZ = 2;
            r14.LIZIZ = Collections.singletonList(this.LLJJIJI);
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
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivity@a089.handleSingleMediaSystemShare$1$1$1");
        return unit4;
    }
}
