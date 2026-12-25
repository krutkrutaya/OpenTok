package X;

import android.os.SystemClock;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.ecommerce.player.live.lynx.ECLynxLiveView;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.player.live.lynx.ECLynxLiveView$startPlay$1", f = "ECLynxLiveView.kt", l = {515}, m = "invokeSuspend")
/* renamed from: X.1OLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public LiveRoomStruct LL;
    public LiveRoomStruct LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ ECLynxLiveView LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OLK(String str, ECLynxLiveView eCLynxLiveView, 03z4<? super C1OLK> r4) {
        super(2, r4);
        this.LLJJJ = str;
        this.LLJJJIL = eCLynxLiveView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1OLK c1olk = new C1OLK(this.LLJJJ, this.LLJJJIL, r5);
        c1olk.LLJJIJIL = obj;
        return c1olk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final ECLynxLiveView eCLynxLiveView;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        Object objLJJIJIL = obj;
        02xm.LIZ("ECLynxLiveView@9660.startPlay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        Unit unit = null;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJJIJIL);
                06kK r2 = 040A.LIZIZ((033M) this.LLJJIJIL, 03M1.LIZJ, (040F) null, new C226820zfL(this.LLJJJ, null), 2);
                eCLynxLiveView = this.LLJJJIL;
                liveRoomStruct = new LiveRoomStruct();
                String str = eCLynxLiveView.LLJJIJIL;
                liveRoomStruct.id = str != null ? CastLongProtector.parseLong(str) : 0L;
                this.LLJJIJIL = eCLynxLiveView;
                this.LL = liveRoomStruct;
                this.LLJJIJI = liveRoomStruct;
                this.LLJJIJIIJIL = 1;
                objLJJIJIL = r2.LJJIJIL(this);
                if (objLJJIJIL == objLJFF) {
                    02xm.LIZIZ("ECLynxLiveView@9660.startPlay$1");
                    return objLJFF;
                }
                liveRoomStruct2 = liveRoomStruct;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                liveRoomStruct2 = this.LLJJIJI;
                liveRoomStruct = this.LL;
                eCLynxLiveView = (ECLynxLiveView) this.LLJJIJIL;
                042g.LIZIZ(objLJJIJIL);
            }
            liveRoomStruct2.stream_url = (StreamUrlStruct) objLJJIJIL;
            if (((C1OLA) ((LynxUI) eCLynxLiveView).mView).isAttachedToWindow()) {
                String str2 = eCLynxLiveView.LLJLLL;
                if (str2 != null || eCLynxLiveView.LLJLLIL != null) {
                    ((C1OLA) ((LynxUI) eCLynxLiveView).mView).setLivePlayerEntranceParam(new 0IRo(eCLynxLiveView.LLJLLIL, str2, eCLynxLiveView.LLJZ, (String) null, false, true, 40));
                }
                eCLynxLiveView.LLJJL = true;
                C1OLD c1old = new C1OLD(eCLynxLiveView.LLJJJJJIL, liveRoomStruct, (FrameLayout) ((LynxUI) eCLynxLiveView).mView);
                eCLynxLiveView.LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime();
                ((C1OLA) ((LynxUI) eCLynxLiveView).mView).LJIIZILJ(c1old);
                ((C1OLA) ((LynxUI) eCLynxLiveView).mView).LJJ(eCLynxLiveView.LLJJJIL, new 0IVI() { // from class: X.1OL0
                    public final void LIZ(boolean z) {
                        eCLynxLiveView.LJJIJ("switchresolution", 02y9.LJIILJJIL(new Pair[]{new Pair("success", Boolean.valueOf(z))}));
                        if (079B.LJII()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("switchResolution: ");
                            sbLIZ.append(z);
                            079B.LIZJ(02y4.LIZIZ(sbLIZ));
                        }
                    }
                });
            }
            C1OLM c1olm = eCLynxLiveView.LLJLL;
            if (c1olm != null) {
                String str3 = eCLynxLiveView.LLJJJIL;
                c1olm.LJII = C1OLU.INITIALIZED;
                c1olm.LIZLLL = SystemClock.elapsedRealtime();
                if (str3 == null) {
                    str3 = "";
                }
                c1olm.LJIIIIZZ = str3;
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECLynxLiveView@9660.startPlay$1");
        return unit2;
    }
}
