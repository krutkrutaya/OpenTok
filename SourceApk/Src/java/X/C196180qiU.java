package X;

import android.view.View;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.preview.BulletinEditPreviewAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.preview.BulletinEditPreviewAssem$fetchOgMeta$1$1", f = "BulletinEditPreviewAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196180qiU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinEditPreviewAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AbstractC196150qiR LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196180qiU(BulletinEditPreviewAssem bulletinEditPreviewAssem, String str, AbstractC196150qiR abstractC196150qiR, 03z4<? super C196180qiU> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinEditPreviewAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = abstractC196150qiR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C196180qiU c196180qiU = new C196180qiU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c196180qiU.LL = obj;
        return c196180qiU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("BulletinEditPreviewAssem@ca16.fetchOgMeta$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (03SW.LJI((033M) this.LL) && Intrinsics.LJI(this.LLJJIJI.LLJLILLLLZIIL, this.LLJJIJIIJIL)) {
            TuxSkeletonLayout tuxSkeletonLayout = this.LLJJIJI.LLJJJJ;
            if (tuxSkeletonLayout != null) {
                tuxSkeletonLayout.setLoading(false);
            }
            AbstractC196150qiR abstractC196150qiR = this.LLJJIJIL;
            if (abstractC196150qiR instanceof C196170qiT) {
                this.LLJJIJI.Ts((C196170qiT) abstractC196150qiR);
            } else {
                if (!(abstractC196150qiR instanceof C196160qiS)) {
                    throw new 09uT();
                }
                BulletinEditPreviewAssem bulletinEditPreviewAssem = this.LLJJIJI;
                bulletinEditPreviewAssem.LLJLLIL = false;
                View containerView = bulletinEditPreviewAssem.getContainerView();
                if (containerView != null) {
                    0K7Q.LIZIZ(containerView);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinEditPreviewAssem@ca16.fetchOgMeta$1$1");
        return unit;
    }
}
