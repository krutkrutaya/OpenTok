package kotlin.jvm.internal;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.03yQ;
import X.0IeW;
import X.1Eeq;
import X.1TRz;
import X.C06Q7;
import X.C079B;
import X.C1X9K;
import X.C1X9L;
import X.C1XAW;
import X.C1XBZ;
import X.C1XCO;
import X.C1XFO;
import X.C1XFQ;
import X.C246971Wcv;
import X.C263461X8k;
import X.SurfaceHolderCallbackC249891Whd;
import Y.ARunnableS91S0100000_42_I1;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.text.TextPaint;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS155S1100000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S1100000_42_I1(C246971Wcv c246971Wcv, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c246971Wcv;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S1100000_42_I1(SurfaceHolderCallbackC249891Whd surfaceHolderCallbackC249891Whd, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = surfaceHolderCallbackC249891Whd;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S1100000_42_I1(C1XBZ c1xbz, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1xbz;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S1100000_42_I1(C1XFO c1xfo, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c1xfo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS155S1100000_42_I1(TTLiveBroadcastView tTLiveBroadcastView, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = tTLiveBroadcastView;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS155S1100000_42_I1 awS155S1100000_42_I1) {
        C246971Wcv c246971Wcv = (C246971Wcv) awS155S1100000_42_I1.l1;
        c246971Wcv.LLJJIJI = awS155S1100000_42_I1.s0;
        c246971Wcv.setTwoRowStyle(true);
        C246971Wcv c246971Wcv2 = (C246971Wcv) awS155S1100000_42_I1.l1;
        c246971Wcv2.LIZLLL(c246971Wcv2.LLJJJJ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS155S1100000_42_I1 awS155S1100000_42_I1) {
        Unit unit;
        Canvas canvasLockCanvas;
        SurfaceHolderCallbackC249891Whd surfaceHolderCallbackC249891Whd = (SurfaceHolderCallbackC249891Whd) awS155S1100000_42_I1.l1;
        surfaceHolderCallbackC249891Whd.LLJJIJI = awS155S1100000_42_I1.s0;
        if (surfaceHolderCallbackC249891Whd.LLJJIJIIJIL != 1Eeq.INIT || ((SurfaceHolderCallbackC249891Whd) awS155S1100000_42_I1.l1).LLJJIJIIJIL != 1Eeq.DESTROYED) {
            SurfaceHolderCallbackC249891Whd surfaceHolderCallbackC249891Whd2 = (SurfaceHolderCallbackC249891Whd) awS155S1100000_42_I1.l1;
            String str = awS155S1100000_42_I1.s0;
            synchronized (surfaceHolderCallbackC249891Whd2) {
                try {
                    canvasLockCanvas = surfaceHolderCallbackC249891Whd2.getHolder().lockCanvas();
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (canvasLockCanvas != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("drawText: ");
                    sbLIZ.append(str);
                    C079B.LIZ(02y4.LIZIZ(sbLIZ));
                    canvasLockCanvas.drawColor(0, PorterDuff.Mode.CLEAR);
                    float measuredWidth = surfaceHolderCallbackC249891Whd2.getMeasuredWidth() / 2.0f;
                    float measuredHeight = surfaceHolderCallbackC249891Whd2.getMeasuredHeight() / 2.0f;
                    Rect rect = new Rect();
                    TextPaint textPaint = surfaceHolderCallbackC249891Whd2.LL;
                    if (textPaint != null) {
                        textPaint.getTextBounds(str, 0, str.length(), rect);
                    }
                    float fHeight = rect.height();
                    TextPaint textPaint2 = surfaceHolderCallbackC249891Whd2.LL;
                    float fMeasureText = measuredWidth - ((textPaint2 != null ? textPaint2.measureText(str) : 0.0f) / 2.0f);
                    float f = measuredHeight + (fHeight / 2.0f);
                    TextPaint textPaint3 = surfaceHolderCallbackC249891Whd2.LL;
                    if (textPaint3 != null) {
                        canvasLockCanvas.drawText(str, fMeasureText, f, textPaint3);
                    }
                    surfaceHolderCallbackC249891Whd2.LLJJIJIL = true;
                    surfaceHolderCallbackC249891Whd2.getHolder().unlockCanvasAndPost(canvasLockCanvas);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        03yQ.LJ(th2);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS155S1100000_42_I1 awS155S1100000_42_I1) {
        ((C1XBZ) awS155S1100000_42_I1.l1).LJIJJLI.remove(awS155S1100000_42_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS155S1100000_42_I1 awS155S1100000_42_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setOpenCameraFrameCallback, isShowing: ");
        sbLIZ.append(((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLJZ);
        sbLIZ.append(", useCameraFrameCallBack: ");
        sbLIZ.append(((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLLILZLLLI);
        sbLIZ.append(" from=");
        sbLIZ.append(awS155S1100000_42_I1.s0);
        C06Q7.LJ("TTLiveBroadcastView", 02y4.LIZIZ(sbLIZ));
        TTLiveBroadcastView tTLiveBroadcastView = (TTLiveBroadcastView) awS155S1100000_42_I1.l1;
        if (tTLiveBroadcastView.LLJZ && tTLiveBroadcastView.LLLILZLLLI) {
            0IeW.LIZJ(500L, new ARunnableS91S0100000_42_I1(tTLiveBroadcastView, 280));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS155S1100000_42_I1 awS155S1100000_42_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setFirstFrameCallback, isShowing: ");
        sbLIZ.append(((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLJZ);
        sbLIZ.append(" from=");
        sbLIZ.append(awS155S1100000_42_I1.s0);
        sbLIZ.append(", renderFirstFrameReady: ");
        sbLIZ.append(((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLLLIILLL);
        C06Q7.LIZIZ("TTLiveBroadcastView", 02y4.LIZIZ(sbLIZ));
        TTLiveBroadcastView tTLiveBroadcastView = (TTLiveBroadcastView) awS155S1100000_42_I1.l1;
        tTLiveBroadcastView.LLLLIILL = true;
        if (tTLiveBroadcastView.LLLLIILLL) {
            return null;
        }
        0IeW.LIZJ(500L, ((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLLLILI);
        return null;
    }

    public static final Object invoke$5(AwS155S1100000_42_I1 awS155S1100000_42_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setOpenCameraFrameCallback, isShowing: ");
        sbLIZ.append(((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLJZ);
        sbLIZ.append(", useCameraFrameCallBack: ");
        sbLIZ.append(((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLLILZLLLI);
        sbLIZ.append(" from=");
        sbLIZ.append(awS155S1100000_42_I1.s0);
        sbLIZ.append(", renderFirstFrameReady: ");
        sbLIZ.append(((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLLLIILLL);
        C06Q7.LIZIZ("TTLiveBroadcastView", 02y4.LIZIZ(sbLIZ));
        TTLiveBroadcastView tTLiveBroadcastView = (TTLiveBroadcastView) awS155S1100000_42_I1.l1;
        if (tTLiveBroadcastView.LLJZ && tTLiveBroadcastView.LLLILZLLLI && !tTLiveBroadcastView.LLLLIILLL) {
            0IeW.LIZJ(500L, ((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLLLJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS155S1100000_42_I1 awS155S1100000_42_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRenderFirstFrameCallback, isShowing: ");
        sbLIZ.append(((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLJZ);
        sbLIZ.append(" from=");
        sbLIZ.append(awS155S1100000_42_I1.s0);
        sbLIZ.append(", useCameraFrameCallBack: ");
        sbLIZ.append(((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLLILZLLLI);
        C06Q7.LIZIZ("TTLiveBroadcastView", 02y4.LIZIZ(sbLIZ));
        ((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLLLIILLL = true;
        0IeW.LJ(((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLLLILI);
        0IeW.LJ(((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLLLJ);
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = ((TTLiveBroadcastView) awS155S1100000_42_I1.l1).LLLLJI;
        if (aRunnableS91S0100000_42_I1 == null) {
            return null;
        }
        00fM.LJJLJLI(0IeW.LIZ(), aRunnableS91S0100000_42_I1);
        return null;
    }

    public static final Object invoke$7(AwS155S1100000_42_I1 awS155S1100000_42_I1) {
        1TRz r9;
        Long l;
        Long l2;
        C1XCO c1xco;
        C1XAW c1xaw;
        Long l3;
        Long lLJIILIIL;
        if (!((C1XFO) awS155S1100000_42_I1.l1).LJJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Echo stream SEI received ");
            sbLIZ.append(awS155S1100000_42_I1.s0);
            C06Q7.LIZIZ("GenGiftEchoStream", 02y4.LIZIZ(sbLIZ));
            C1XFQ c1xfq = ((C1XFO) awS155S1100000_42_I1.l1).LJI;
            String str = awS155S1100000_42_I1.s0;
            c1xfq.getClass();
            try {
                JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("echoStream");
                r9 = (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.has("remainingDurationMs") || (lLJIILIIL = 02xx.LJIILIIL(jSONObjectOptJSONObject.optString("giftMsgId"))) == null) ? null : new 1TRz(lLJIILIIL.longValue(), jSONObjectOptJSONObject.optBoolean("isLiveGenFrame", false), jSONObjectOptJSONObject.optLong("remainingDurationMs", -1L));
                030D.constructor-impl(r9);
            } catch (Throwable th) {
                r9 = new 030F(th);
                030D.constructor-impl(r9);
            }
            1TRz r2 = 030D.isFailure-impl(r9) ? null : r9;
            if (r2 != null && (l = c1xfq.LJ) != null) {
                if (r2.LIZ == l.longValue()) {
                    long j = r2.LIZJ;
                    if (j >= 0) {
                        boolean z = j > 0;
                        if (r2.LIZIZ && ((l3 = c1xfq.LJI) == null || j < l3.longValue())) {
                            c1xfq.LJI = Long.valueOf(r2.LIZJ);
                            long j2 = r2.LIZJ;
                            long j3 = c1xfq.LIZLLL;
                            if (j3 > 0) {
                                j2 = j2 > Long.MAX_VALUE - j3 ? Long.MAX_VALUE : j2 + j3;
                            }
                            long jLongValue = ((Number) c1xfq.LIZJ.invoke()).longValue();
                            if (j2 > 0) {
                                jLongValue = jLongValue <= Long.MAX_VALUE - j2 ? jLongValue + j2 : Long.MAX_VALUE;
                            }
                            c1xfq.LJII = Long.valueOf(jLongValue);
                            c1xfq.LIZIZ();
                        }
                        if (z) {
                            C1XFO c1xfo = (C1XFO) awS155S1100000_42_I1.l1;
                            if (!c1xfo.LJJI && !c1xfo.LJIJJ && (l2 = c1xfo.LJIILL) != null) {
                                long jLongValue2 = l2.longValue();
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("Echo stream first frame confirmed by SEI, messageId=");
                                sbLIZ2.append(jLongValue2);
                                C06Q7.LJIIIZ("GenGiftEchoStream", 02y4.LIZIZ(sbLIZ2));
                                c1xfo.LJIJJ = true;
                                c1xfo.LJFF.removeCallbacks(c1xfo.LJJIFFI);
                                c1xfo.LJIIIZ.clear();
                                C1XFQ c1xfq2 = c1xfo.LJI;
                                Long l4 = c1xfq2.LJ;
                                if (l4 != null && l4.longValue() == jLongValue2) {
                                    c1xfq2.LJFF = true;
                                    c1xfq2.LIZIZ();
                                }
                                C1XCO c1xco2 = c1xfo.LJIILLIIL;
                                if (c1xco2 != null && (c1xaw = c1xco2.LJI) != null) {
                                    c1xaw.LIZJ(1, "normal", "");
                                }
                                Long l5 = c1xfo.LJIILL;
                                if (l5 != null) {
                                    long jLongValue3 = l5.longValue();
                                    Long l6 = c1xfo.LJIIZILJ;
                                    if ((l6 == null || l6.longValue() != jLongValue3) && (c1xco = c1xfo.LJIILLIIL) != null) {
                                        AssetsModel assetsModel = c1xco.LIZJ;
                                        if (assetsModel == null) {
                                            StringBuilder sbLIZ3 = 02y4.LIZ();
                                            sbLIZ3.append("Fallback asset is missing for first-frame ACK, messageId=");
                                            sbLIZ3.append(jLongValue3);
                                            C06Q7.LJ("GenGiftEchoStream", 02y4.LIZIZ(sbLIZ3));
                                        } else {
                                            C1X9K c1x9kLIZ = c1xco.LJ.LIZ(assetsModel, new C1X9L(), c1xco.LIZLLL);
                                            if (c1x9kLIZ == null) {
                                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                                sbLIZ4.append("Failed to build Live Gen first-frame ACK, messageId=");
                                                sbLIZ4.append(jLongValue3);
                                                C06Q7.LJ("GenGiftEchoStream", 02y4.LIZIZ(sbLIZ4));
                                            } else {
                                                c1xfo.LJIIZILJ = Long.valueOf(jLongValue3);
                                                C263461X8k.LIZ(c1x9kLIZ);
                                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                                sbLIZ5.append("Report Live Gen first-frame ACK, messageId=");
                                                sbLIZ5.append(jLongValue3);
                                                sbLIZ5.append(", giftId=");
                                                sbLIZ5.append(c1x9kLIZ.LJIIL);
                                                sbLIZ5.append(", effectId=");
                                                sbLIZ5.append(c1x9kLIZ.LJFF);
                                                C06Q7.LJIIIZ("GenGiftEchoStream", 02y4.LIZIZ(sbLIZ5));
                                            }
                                        }
                                    }
                                }
                                if (c1xfo.LJ > 0) {
                                    c1xfo.LJJ = Long.valueOf(jLongValue2);
                                    c1xfo.LJFF.removeCallbacks(c1xfo.LJJII);
                                    00fM.LJJZZI(c1xfo.LJ, c1xfo.LJFF, c1xfo.LJJII);
                                }
                            }
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
