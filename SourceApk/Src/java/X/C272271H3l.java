package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.jsb.method.OpenBulletinShareComposerMethod$handle$2$4", f = "OpenBulletinShareComposerMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1H3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272271H3l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C02LM LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ C272261H3k LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ AtomicBoolean LLJJJJ;
    public final /* synthetic */ 0DpT LLJJJJJIL;
    public final /* synthetic */ CompletionBlock<0E7q> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272271H3l(C02LM c02lm, File file, 05Kr r4, C272261H3k c272261H3k, String str, String str2, AtomicBoolean atomicBoolean, 0DpT r9, CompletionBlock<0E7q> completionBlock, String str3, 03z4<? super C272271H3l> r12) {
        super(2, r12);
        this.LL = c02lm;
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c272261H3k;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = atomicBoolean;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = completionBlock;
        this.LLJJL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C272271H3l(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("OpenBulletinShareComposerMethod@165d.handle$2$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isFinishing() || this.LL.isDestroyed()) {
            C272291H3n c272291H3n = C272291H3n.LIZ;
            File file = this.LLJJIJI;
            c272291H3n.getClass();
            C272291H3n.LIZIZ(file);
            0DpT.LIZJ(this.LLJJJJ, this.LLJJJ, this.LLJJJIL, this.LLJJJJLIIL, this.LLJJL, -1);
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("OpenBulletinShareComposerMethod@165d.handle$2$4");
            return unit;
        }
        05Kr r4 = this.LLJJIJIIJIL;
        String str = BulletinShareComposerFragment._pnsPageId;
        C02LM c02lm = this.LL;
        C272261H3k c272261H3k = this.LLJJIJIL;
        boolean z = false;
        if (c02lm.getSupportFragmentManager().LJLJJL()) {
            BulletinShareComposerFragment.LLLIIIL.set(false);
        } else {
            BulletinShareComposerFragment.LLLILZ = c272261H3k;
            try {
                BulletinShareComposerFragment bulletinShareComposerFragment = new BulletinShareComposerFragment();
                C145050QwJ c145050QwJ = new C145050QwJ(false);
                c145050QwJ.LJIIL(0);
                c145050QwJ.LIZ(0.95f);
                TuxSheet tuxSheet = c145050QwJ.LIZ;
                tuxSheet.LLJZ = bulletinShareComposerFragment;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLJZIJLIL = true;
                ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
                tuxSheet.LLLIL = false;
                c145050QwJ.LJIIIZ(48);
                c145050QwJ.LIZ.show(c02lm.getSupportFragmentManager(), "BulletinShareComposer");
                z = true;
            } catch (Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("BulletinShareComposer show failed: bbId=");
                sbLIZ.append(c272261H3k.LIZ);
                sbLIZ.append(", err=");
                sbLIZ.append(th.getMessage());
                C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
                if (BulletinShareComposerFragment.LLLILZ == c272261H3k) {
                    BulletinShareComposerFragment.LLLILZ = null;
                }
                BulletinShareComposerFragment.LLLIIIL.set(z);
            }
        }
        r4.element = z;
        if (!this.LLJJIJIIJIL.element) {
            C272291H3n c272291H3n2 = C272291H3n.LIZ;
            File file2 = this.LLJJIJI;
            c272291H3n2.getClass();
            C272291H3n.LIZIZ(file2);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("openBulletinShareComposer failed to show sheet: bbId=");
            sbLIZ2.append(this.LLJJJ);
            sbLIZ2.append(", scene=");
            sbLIZ2.append(this.LLJJJIL);
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ2));
            0DpT.LIZJ(this.LLJJJJ, this.LLJJJ, this.LLJJJIL, this.LLJJJJLIIL, this.LLJJL, -1);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("OpenBulletinShareComposerMethod@165d.handle$2$4");
        return unit2;
    }
}
