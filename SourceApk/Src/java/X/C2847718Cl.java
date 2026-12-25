package X;

import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEAllowListOperationType;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEMediaUtil;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.18Cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2847718Cl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2847618Ck LL;
    public final /* synthetic */ InterfaceC2847418Ci<0OAL> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C2847918Cn LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2847718Cl(C2847618Ck c2847618Ck, InterfaceC2847418Ci<0OAL> interfaceC2847418Ci, String str, String str2, C2847918Cn c2847918Cn) {
        super(0);
        this.LL = c2847618Ck;
        this.LLJJIJI = interfaceC2847418Ci;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c2847918Cn;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.18Ch] */
    public final Object invoke() {
        final 03KK r12 = new 03KK();
        C2847618Ck c2847618Ck = this.LL;
        InterfaceC2847418Ci<0OAL> interfaceC2847418Ci = this.LLJJIJI;
        c2847618Ck.LIZJ = interfaceC2847418Ci;
        interfaceC2847418Ci.LIZ(this.LLJJIJIIJIL);
        final C2847618Ck c2847618Ck2 = this.LL;
        final InterfaceC2847418Ci<0OAL> interfaceC2847418Ci2 = this.LLJJIJI;
        final C2847918Cn c2847918Cn = this.LLJJJ;
        final String str = this.LLJJIJIIJIL;
        c2847618Ck2.LIZIZ = new MessageCenter.Listener() { // from class: X.18Ch
            public final void onMessageReceived(int i, int i2, int i3, String str2) {
                0owS.LIZIZ(new C2847118Cf(c2847618Ck2, i, i2, i3, str2, interfaceC2847418Ci2, c2847918Cn, str));
            }
        };
        MessageCenter.init();
        MessageCenter.addListener(this.LL.LIZIZ);
        C2847618Ck c2847618Ck3 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.LJ);
        sbLIZ.append("] seek time and addListener: cacheUrl=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", operatedPath=");
        sbLIZ.append(this.LLJJIJIL);
        0OAO.LIZIZ(c2847618Ck3, 02y4.LIZIZ(sbLIZ));
        NLEMediaUtil.operateGlobalAllowedPaths(new VecString(new String[]{this.LLJJIJIIJIL}), NLEAllowListOperationType.NLE_ALLOWLISTOPERATION_TYPE_ADD);
        NLEEditor nLEEditor = this.LLJJJ.LJ;
        if (nLEEditor != null) {
            nLEEditor.commit();
        }
        C2847918Cn c2847918Cn2 = this.LLJJJ;
        final boolean z = !c2847918Cn2.LJI;
        if (z) {
            this.LL.getClass();
            INLEPlayer iNLEPlayer = c2847918Cn2.LJFF;
            if (iNLEPlayer != null) {
                NLETrackSlot nLETrackSlot = c2847918Cn2.LIZ;
                long currentPosition = iNLEPlayer.getCurrentPosition();
                if (currentPosition < nLETrackSlot.getStartTime() || currentPosition >= nLETrackSlot.getEndTime()) {
                    long startTime = nLETrackSlot.getStartTime() + (nLETrackSlot.getDuration() / 2);
                    INLEPlayer iNLEPlayer2 = c2847918Cn2.LJFF;
                    if (iNLEPlayer2 != null) {
                        iNLEPlayer2.seekTime(startTime);
                        iNLEPlayer2.refreshCurrentFrame();
                    }
                }
            }
        }
        final float fLJIIJJI = this.LLJJJ.LJI ? m.LJIIIZ().LJIIJJI(31744, 120, "studio_template_magic_timeout_secs", true) * 10.0f : 1200.0f;
        C2847618Ck c2847618Ck4 = this.LL;
        PthreadTimer pthreadTimer = new PthreadTimer("CombineEffectTask$execute$5");
        final C2847618Ck c2847618Ck5 = this.LL;
        final C2847918Cn c2847918Cn3 = this.LLJJJ;
        final InterfaceC2847418Ci<0OAL> interfaceC2847418Ci3 = this.LLJJIJI;
        pthreadTimer.schedule(new 084H() { // from class: X.18Cm
            /* JADX WARN: Removed duplicated region for block: B:9:0x002a A[DONT_GENERATE] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    r11 = this;
                    java.lang.String r3 = "CombineEffectTask@caec.execute$5$2$1"
                    X.02xm.LIZ(r3)
                    X.03SU r0 = r11.bpeaTraceContext
                    boolean r2 = X.03Az.LJ(r0)
                    X.18Cg r4 = new X.18Cg     // Catch: java.lang.Throwable -> L20
                    boolean r5 = r1     // Catch: java.lang.Throwable -> L20
                    X.18Ck r6 = r2     // Catch: java.lang.Throwable -> L20
                    X.18Cn r7 = r3     // Catch: java.lang.Throwable -> L20
                    X.03KK r8 = r4     // Catch: java.lang.Throwable -> L20
                    float r9 = r5     // Catch: java.lang.Throwable -> L20
                    X.18Ci<X.0OAL> r10 = r6     // Catch: java.lang.Throwable -> L20
                    r4.<init>(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L20
                    X.0owS.LIZIZ(r4)     // Catch: java.lang.Throwable -> L20
                    goto L28
                L20:
                    r1 = move-exception
                    boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L31
                    if (r0 != 0) goto L28
                    throw r1     // Catch: java.lang.Throwable -> L31
                L28:
                    if (r2 == 0) goto L2d
                    X.03Az.LJFF()
                L2d:
                    X.02xm.LIZIZ(r3)
                    return
                L31:
                    r0 = move-exception
                    if (r2 == 0) goto L37
                    X.03Az.LJFF()
                L37:
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2847818Cm.run():void");
            }
        }, 0L, 100L);
        c2847618Ck4.LIZ = pthreadTimer;
        return Unit.LIZ;
    }
}
