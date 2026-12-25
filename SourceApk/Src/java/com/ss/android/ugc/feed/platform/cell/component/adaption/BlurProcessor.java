package com.ss.android.ugc.feed.platform.cell.component.adaption;

import X.00X3;
import X.00fM;
import X.02zF;
import X.02zH;
import X.03bk;
import X.C04BV;
import X.C264605Bb;
import X.C315021UwG;
import X.RunnableC139760agS;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.component.adaption.BlurProcessor;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BlurProcessor {
    public static final 02zH<00X3<String, Bitmap>> LJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(293));
    public static final 02zH<00X3<String, Bitmap>> LJFF = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(292));
    public final Context LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final 02zH LIZLLL;

    public BlurProcessor(Context context) {
        this.LIZ = context;
        02zH r1 = C315021UwG.LIZ;
        this.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(((Number) r1.getValue()).intValue())));
        this.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(((Number) r1.getValue()).intValue())));
        this.LIZLLL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(144));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r21, android.graphics.Bitmap r22, android.view.ViewGroup r23, kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues> r24, kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult> r25, boolean r26) {
        /*
            r20 = this;
            r10 = r23
            if (r10 == 0) goto Lcd
            r7 = r20
            android.content.Context r0 = r7.LIZ
            if (r0 == 0) goto Lcd
            java.lang.Object r5 = r25.invoke()
            com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult r5 = (com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult) r5
            r2 = 0
            if (r5 == 0) goto La0
            X.08MG r1 = r5.getResultOperator()
        L17:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.videoadaption.adaptionparams.resultoperator.MultiContainerThresholdResultOperator
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.videoadaption.adaptionparams.resultoperator.MultiContainerThresholdResultOperator r1 = (com.ss.android.ugc.aweme.videoadaption.adaptionparams.resultoperator.MultiContainerThresholdResultOperator) r1
            if (r1 == 0) goto L23
            X.08SN r2 = r1.getAlignType()
        L23:
            X.08SN r0 = X.08SN.MATCH_PARENT
            r9 = r22
            r13 = r26
            r8 = r21
            if (r2 != r0) goto La3
            X.08MG r0 = r5.getResultOperator()
            com.ss.android.ugc.aweme.videoadaption.adaptionparams.resultoperator.MultiContainerThresholdResultOperator r0 = (com.ss.android.ugc.aweme.videoadaption.adaptionparams.resultoperator.MultiContainerThresholdResultOperator) r0
            com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionParams r1 = r0.getVideoAdaptionParams()
            int r0 = r5.getWidth()
            float r3 = (float) r0
            float r0 = r1.getVideoRatio()
            float r3 = r3 * r0
            int r4 = r5.getHeight()
            boolean r0 = r1.getOcrCheckEnable()
            r6 = 0
            if (r0 == 0) goto L9e
            X.0BVX r2 = r1.getOcrCheckInfo()
            if (r2 == 0) goto L9e
            X.08TM r1 = r1.getParamsOperator()
            boolean r0 = r1 instanceof X.C09cZ
            if (r0 == 0) goto L9e
            X.09cZ r1 = (X.C09cZ) r1
            if (r1 == 0) goto L9e
            X.09cg r0 = r1.getFeedScreenContext()
            if (r0 == 0) goto L9e
            int r1 = (int) r3
            float r0 = r0.getStatusBarHeight()
            float r2 = X.C67670AuP.LIZ(r2, r4, r1, r0)
        L6d:
            com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult r14 = new com.ss.android.ugc.aweme.videoadaption.adaptionparams.VideoAdaptionResult
            int r15 = r5.getWidth()
            int r0 = (int) r3
            java.lang.Float r17 = java.lang.Float.valueOf(r6)
            java.lang.Float r18 = java.lang.Float.valueOf(r2)
            r19 = 0
            java.lang.Float.valueOf(r6)
            r16 = r0
            r14.<init>(r15, r16, r17, r18, r19)
            float r1 = (float) r4
            float r1 = r1 - r3
            r0 = 1073741824(0x40000000, float:2.0)
            float r1 = r1 / r0
            if (r13 == 0) goto L9c
            float r1 = r1 + r2
        L8e:
            int r11 = (int) r1
            if (r13 == 0) goto L99
            int r0 = r7.LIZIZ
        L93:
            int r12 = r11 + r0
            r7.LIZIZ(r8, r9, r10, r11, r12, r13, r14)
            return
        L99:
            int r0 = r7.LIZJ
            goto L93
        L9c:
            float r1 = r1 - r2
            goto L8e
        L9e:
            r2 = 0
            goto L6d
        La0:
            r1 = r2
            goto L17
        La3:
            java.lang.Object r0 = r24.invoke()
            com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues r0 = (com.ss.android.ugc.aweme.videoadaption.adaptionparams.AdaptionPaddingValues) r0
            if (r13 == 0) goto Lc4
            if (r0 == 0) goto Lcb
            int r11 = r0.getTop()
        Lb1:
            if (r13 == 0) goto Lc1
            int r0 = r7.LIZIZ
        Lb5:
            int r12 = r11 + r0
            r7 = r7
            r8 = r8
            r9 = r9
            r10 = r10
            r13 = r13
            r14 = r5
            r7.LIZIZ(r8, r9, r10, r11, r12, r13, r14)
            return
        Lc1:
            int r0 = r7.LIZJ
            goto Lb5
        Lc4:
            if (r0 == 0) goto Lcb
            int r11 = r0.getBottom()
            goto Lb1
        Lcb:
            r11 = 0
            goto Lb1
        Lcd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.adaption.BlurProcessor.LIZ(java.lang.String, android.graphics.Bitmap, android.view.ViewGroup, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, boolean):void");
    }

    public final void LIZIZ(final String str, final Bitmap bitmap, final ViewGroup viewGroup, final int i, final int i2, final boolean z, VideoAdaptionResult videoAdaptionResult) {
        if (videoAdaptionResult != null) {
            try {
                final int height = videoAdaptionResult.getHeight();
                if (height != 0) {
                    Bitmap bitmap2 = z ? (Bitmap) ((00X3) LJ.getValue()).LIZJ(str) : (Bitmap) ((00X3) LJFF.getValue()).LIZJ(str);
                    if (bitmap2 != null) {
                        03bk.LIZIZ(new RunnableC139760agS(z, this, i2, bitmap2, viewGroup));
                    } else {
                        00fM.LJJLJ((Handler) this.LIZLLL.getValue(), new Runnable() { // from class: X.1Uw6
                            public final void LIZ() {
                                int height2;
                                try {
                                    float height3 = (i2 / height) * bitmap.getHeight();
                                    if (height3 <= 0.0f || i <= 0) {
                                        return;
                                    }
                                    int i3 = 0;
                                    int height4 = z ? 0 : bitmap.getHeight() - ((int) height3);
                                    Bitmap bitmapCreateBitmap = null;
                                    try {
                                        Bitmap bitmap3 = bitmap;
                                        bitmapCreateBitmap = Bitmap.createBitmap(bitmap3, 0, height4, bitmap3.getWidth(), (int) height3);
                                        1LQ0 r2 = 1LQ0.LIZ;
                                        float fFloatValue = ((Number) C315011UwF.LIZ.getValue()).floatValue();
                                        float fFloatValue2 = ((Number) C315001UwE.LIZ.getValue()).floatValue();
                                        r2.getClass();
                                        Bitmap bitmapLIZ = 1LQ0.LIZ(bitmapCreateBitmap, fFloatValue, fFloatValue2);
                                        if (bitmapLIZ == null) {
                                            if (bitmapCreateBitmap != null) {
                                                return;
                                            } else {
                                                return;
                                            }
                                        }
                                        double height5 = z ? (bitmapLIZ.getHeight() - ((this.LIZIZ / i2) * bitmapLIZ.getHeight())) + 1 : ((this.LIZJ / i2) * bitmapLIZ.getHeight()) - 1;
                                        if (z) {
                                            i3 = (int) height5;
                                            height2 = bitmapLIZ.getHeight();
                                        } else {
                                            height2 = (int) height5;
                                        }
                                        Bitmap bitmapLIZ2 = new 1Xlt(bitmapLIZ, i3, height2, z).LIZ();
                                        if (bitmapLIZ2 == null) {
                                            if (bitmapCreateBitmap != null) {
                                                bitmapCreateBitmap.recycle();
                                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                                                return;
                                            }
                                            return;
                                        }
                                        if (z) {
                                            BlurProcessor blurProcessor = this;
                                            String str2 = str;
                                            blurProcessor.getClass();
                                            ((00X3) BlurProcessor.LJ.getValue()).LIZLLL(str2, bitmapLIZ2);
                                        } else {
                                            BlurProcessor blurProcessor2 = this;
                                            String str3 = str;
                                            blurProcessor2.getClass();
                                            ((00X3) BlurProcessor.LJFF.getValue()).LIZLLL(str3, bitmapLIZ2);
                                        }
                                        BlurProcessor blurProcessor3 = this;
                                        ViewGroup viewGroup2 = viewGroup;
                                        int i4 = i2;
                                        boolean z2 = z;
                                        blurProcessor3.getClass();
                                        03bk.LIZIZ(new RunnableC139760agS(z2, blurProcessor3, i4, bitmapLIZ2, viewGroup2));
                                        if (bitmapCreateBitmap != null) {
                                            bitmapCreateBitmap.recycle();
                                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                                        }
                                    } finally {
                                        if (bitmapCreateBitmap != null) {
                                            bitmapCreateBitmap.recycle();
                                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                                        }
                                    }
                                } catch (Exception unused) {
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("BlurProcessor@b2c2.processBlur$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("BlurProcessor@b2c2.processBlur$1");
                                }
                                02xm.LIZIZ("BlurProcessor@b2c2.processBlur$1");
                            }
                        });
                    }
                }
            } catch (Exception unused) {
            }
        }
    }
}
