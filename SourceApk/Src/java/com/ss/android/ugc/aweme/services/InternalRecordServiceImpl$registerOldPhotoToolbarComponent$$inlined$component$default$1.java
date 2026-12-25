package com.ss.android.ugc.aweme.services;

import X.018W;
import X.01FZ;
import X.02LM;
import X.02zD;
import X.0JGm;
import X.0oQS;
import X.0oRA;
import X.0oTs;
import X.1SgD;
import X.C260290xeH;
import X.C261220xfm;
import X.C261330xfx;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.LinkedList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InternalRecordServiceImpl$registerOldPhotoToolbarComponent$$inlined$component$default$1 extends 02zD implements Function1<1SgD, C261330xfx> {
    public final /* synthetic */ 018W $builder;
    public final /* synthetic */ 0JGm $parentScene$inlined;
    public final /* synthetic */ 01FZ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InternalRecordServiceImpl$registerOldPhotoToolbarComponent$$inlined$component$default$1(018W r2, 01FZ r3, 0JGm r4) {
        super(1);
        this.$builder = r2;
        this.this$0 = r3;
        this.$parentScene$inlined = r4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LinkedList<0oQS> linkedList;
        1SgD r13 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        0JGm r12 = this.$parentScene$inlined;
        ShortVideoContext shortVideoContext = (ShortVideoContext) r13.LJII(ShortVideoContext.class, (String) null);
        r13.LJII(02LM.class, (String) null);
        C260290xeH c260290xeH = new C260290xeH(r13, true);
        0oRA r9 = new 0oRA(r13);
        c260290xeH.LJI();
        0oTs r15 = new 0oTs(c260290xeH.LJIIIZ(), c260290xeH.LJIILIIL());
        if (shortVideoContext.LJJJ()) {
            C261220xfm c261220xfm = new C261220xfm();
            0oQS r3 = c260290xeH.LJIIJ();
            r3.LL = 0;
            c261220xfm.LIZ(r3, AFwS156S0000000_26_I1.get$arr$(292));
            0oQS r32 = c260290xeH.LJII();
            r32.LL = 19;
            c261220xfm.LIZ(r32, AFwS156S0000000_26_I1.get$arr$(292));
            c261220xfm.LIZ(r9.LIZIZ(), AFwS156S0000000_26_I1.get$arr$(292));
            0oQS r33 = c260290xeH.LIZJ();
            r33.LL = 6;
            c261220xfm.LIZ(r33, AFwS155S0000000_25_I1.get$arr$(169));
            0oQS r34 = c260290xeH.LJIIIIZZ();
            r34.LL = 6;
            c261220xfm.LIZ(r34, AFwS155S0000000_25_I1.get$arr$(170));
            linkedList = c261220xfm.LIZ;
        } else {
            C261220xfm c261220xfm2 = new C261220xfm();
            0oQS r35 = c260290xeH.LJIIJ();
            r35.LL = 0;
            c261220xfm2.LIZ(r35, AFwS156S0000000_26_I1.get$arr$(292));
            0oQS r36 = c260290xeH.LJII();
            r36.LL = 19;
            c261220xfm2.LIZ(r36, AFwS156S0000000_26_I1.get$arr$(292));
            0oQS r8 = c260290xeH.LJFF();
            r8.LL = 7;
            c261220xfm2.LIZ(r8, new AwS516S0100000_26_I1(shortVideoContext, 402));
            0oQS r82 = c260290xeH.LJIIIZ();
            r82.LL = 10;
            c261220xfm2.LIZ(r82, new AwS516S0100000_26_I1(shortVideoContext, 403));
            c261220xfm2.LIZ(r9.LIZIZ(), AFwS156S0000000_26_I1.get$arr$(292));
            0oQS r37 = c260290xeH.LIZJ();
            r37.LL = 6;
            c261220xfm2.LIZ(r37, AFwS155S0000000_25_I1.get$arr$(177));
            0oQS r38 = c260290xeH.LJIIIIZZ();
            r38.LL = 6;
            c261220xfm2.LIZ(r38, AFwS156S0000000_26_I1.get$arr$(303));
            linkedList = c261220xfm2.LIZ;
        }
        C261330xfx c261330xfx = new C261330xfx(r12, r13, 2131373526, r15, linkedList);
        this.this$0.getClass();
        01FZ.LIZ(c261330xfx);
        c261330xfx.afterInit$als_release(jUptimeMillis);
        return c261330xfx;
    }
}
