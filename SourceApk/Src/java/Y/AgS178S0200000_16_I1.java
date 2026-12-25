package Y;

import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03gY;
import X.03gf;
import X.03z4;
import X.040A;
import X.040F;
import X.05PE;
import X.05XK;
import X.06Yj;
import X.072o;
import X.07Hl;
import X.09uT;
import X.0GEL;
import X.0LUK;
import X.0R33;
import X.0cZl;
import X.0tG2;
import X.0tGC;
import X.C0aG8;
import X.C0aG9;
import X.C103580Zny;
import X.C105820Zra;
import X.C105830Zrb;
import X.C105860Zre;
import X.C105870Zrf;
import X.C105880Zrg;
import X.C106760Zt6;
import X.C113780aAo;
import X.C87290Z6r;
import X.C87300Z6s;
import X.InterfaceC105840Zrc;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostPanelBanner;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.starship.engine.graph.foundation.Task;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.generatingpage.MixStudioGeneratingPageAssem;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.aweme.tako.network.TakoNetworkGateImpl;
import com.ss.android.ugc.aweme.tako.network.TakoNetworkState;
import com.ss.android.ugc.aweme.tako.network.TakoRecoveryContext;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.g;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AgS178S0200000_16_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS178S0200000_16_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r7) {
        ((C87290Z6r) agS178S0200000_16_I1.l0).LIZLLL.setValue(new C87300Z6s(((Number) obj).longValue(), ((CohostPanelBanner.CountdownInfo) agS178S0200000_16_I1.l1).descText));
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r7) {
        if (Intrinsics.LJI(obj, 0cZl.LIZ)) {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C106760Zt6((View) agS178S0200000_16_I1.l0, (MixStudioGeneratingPageAssem) agS178S0200000_16_I1.l1, null), 3);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$10(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r13) throws 09uT {
        int i;
        int i2;
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager;
        InterfaceC105840Zrc interfaceC105840Zrc = (InterfaceC105840Zrc) obj;
        if (interfaceC105840Zrc instanceof C105870Zrf) {
            C105870Zrf c105870Zrf = (C105870Zrf) interfaceC105840Zrc;
            int i3 = C105880Zrg.LIZ[c105870Zrf.LIZ.ordinal()];
            if (i3 == 1) {
                i2 = 2131853097;
            } else if (i3 == 2) {
                i2 = 2131853099;
            } else {
                if (i3 != 3) {
                    throw new 09uT();
                }
                i2 = 2131853098;
            }
            05XK r4 = new 05XK((Activity) agS178S0200000_16_I1.l0);
            r4.LJIIJJI(i2);
            r4.LIZ(true);
            0tGC r0 = c105870Zrf.LIZ;
            0tGC r1 = 0tGC.DELETE;
            if (r0 != r1) {
                r4.LJII(2130775160);
                r4.LJIIIZ(2131100578);
            }
            0tGC r02 = c105870Zrf.LIZ;
            0tGC r2 = 0tGC.CREATE;
            if (r02 == r2) {
                ((StoryHighlightsCreationVM) agS178S0200000_16_I1.l1).Xa3(c105870Zrf.LIZIZ, true);
            } else if (r02 == r1 && (iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null)) != null) {
                iStoryHighlightsMyDataManager.LJIILIIL();
            }
            r4.LJIILIIL();
            if (c105870Zrf.LIZ == r2 && (!((StoryHighlightsCreationVM) agS178S0200000_16_I1.l1).LLJLL.isEmpty())) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Activity) agS178S0200000_16_I1.l0, "//main");
                smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "USER");
                smartRouteBuildRoute.addFlags(67108864);
                smartRouteBuildRoute.addFlags(536870912);
                smartRouteBuildRoute.open();
            }
            ((Activity) agS178S0200000_16_I1.l0).finish();
        } else if (interfaceC105840Zrc instanceof C105860Zre) {
            C105860Zre c105860Zre = (C105860Zre) interfaceC105840Zrc;
            int i4 = C105880Zrg.LIZ[c105860Zre.LIZ.ordinal()];
            if (i4 == 1) {
                i = 2131853102;
            } else {
                if (i4 != 2 && i4 != 3) {
                    throw new 09uT();
                }
                i = 2131853101;
            }
            05XK r12 = new 05XK((Activity) agS178S0200000_16_I1.l0);
            r12.LJIIJJI(i);
            r12.LIZ(true);
            r12.LJIILIIL();
            if (c105860Zre.LIZ == 0tGC.CREATE) {
                ((StoryHighlightsCreationVM) agS178S0200000_16_I1.l1).Xa3((String) null, false);
            }
        } else if (!Intrinsics.LJI(interfaceC105840Zrc, C105820Zra.LIZ) && !Intrinsics.LJI(interfaceC105840Zrc, C105830Zrb.LIZ)) {
            throw new 09uT();
        }
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r3) {
        ((0R33) agS178S0200000_16_I1.l0).LIZJ.invoke((IMContact) agS178S0200000_16_I1.l1, 07Hl.LJ(((Number) obj).intValue()));
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r6) {
        TakoNetworkState takoNetworkState = (TakoNetworkState) obj;
        03KJ r1 = (03KJ) agS178S0200000_16_I1.l0;
        Object obj2 = r1.element;
        if (obj2 == takoNetworkState) {
            return Unit.LIZ;
        }
        r1.element = takoNetworkState;
        if (!((TakoNetworkState) obj2).isDegraded() || !takoNetworkState.isConnected()) {
            return Unit.LIZ;
        }
        C0aG9 c0aG9 = ((TakoNetworkGateImpl) agS178S0200000_16_I1.l1).LIZJ;
        TakoRecoveryContext takoRecoveryContext = new TakoRecoveryContext(1L, null);
        if (c0aG9.LIZJ.compareAndSet(false, true)) {
            040A.LIZLLL(c0aG9.LIZ, 03M1.LIZJ, (040F) null, new C0aG8(03SI.LLD(new AComparatorS19S0000000_16_I1(62), c0aG9.LIZIZ.values()), c0aG9, takoRecoveryContext, null), 2);
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r4) {
        05PE r3 = (05PE) obj;
        if (((List) r3.getFirst()).contains("")) {
            ((Function2) agS178S0200000_16_I1.l0).invoke(r3.getSecond(), r3.getThird());
        } else {
            ((Function1) agS178S0200000_16_I1.l1).invoke(r3.getFirst());
        }
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r2) {
        ((g) agS178S0200000_16_I1.l0).S8(((Boolean) ((03gf) agS178S0200000_16_I1.l1).getValue()).booleanValue());
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$5(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r3) {
        return agS178S0200000_16_I1.LIZIZ$0(((Number) obj).intValue(), r3);
    }

    public static final Object emit$6(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r6) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0LUK r2 = 0LUK.LIZ;
        Context context = ((View) agS178S0200000_16_I1.l0).getContext();
        View view = (View) agS178S0200000_16_I1.l1;
        r2.getClass();
        0LUK.LIZIZ(context, view, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object emit$7(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r4) {
        C113780aAo c113780aAo = (C113780aAo) agS178S0200000_16_I1.l0;
        boolean z = ((072o) obj).LIZ;
        c113780aAo.LIZIZ = z;
        Function1 function1 = (Function1) agS178S0200000_16_I1.l1;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        return Unit.LIZ;
    }

    public static final Object emit$8(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r6) {
        Task.Output output = (Task.Output) obj;
        06Yj.LIZ(new AwS388S0200000_16_I1((0GEL) agS178S0200000_16_I1.l0, output, 28));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C103580Zny((Function1) agS178S0200000_16_I1.l1, output, null), 3);
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS178S0200000_16_I1 agS178S0200000_16_I1, Object obj, 03z4 r4) {
        0tG2.LJI((InterfaceC105840Zrc) obj, (Activity) agS178S0200000_16_I1.l0, (StoryHighlightsCreationVM) agS178S0200000_16_I1.l1);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(int r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C96480ZcW
            if (r0 == 0) goto L43
            r4 = r7
            X.0ZcW r4 = (X.C96480ZcW) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L49
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            if (r6 <= 0) goto L51
            java.lang.Object r1 = r5.l0
            X.05Kr r1 = (X.05Kr) r1
            boolean r0 = r1.element
            if (r0 != 0) goto L51
            r1.element = r2
            java.lang.Object r1 = r5.l1
            X.03gY r1 = (X.03gY) r1
            X.0FsF r0 = X.0FsF.START
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L43:
            X.0ZcW r4 = new X.0ZcW
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L51:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS178S0200000_16_I1.LIZIZ$0(int, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            default:
                return null;
        }
    }
}
