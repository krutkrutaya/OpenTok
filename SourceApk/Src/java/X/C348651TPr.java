package X;

import android.widget.ProgressBar;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C348651TPr implements SeekBar.OnSeekBarChangeListener {
    public final int $t;
    public Object l0;

    public C348651TPr(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onProgressChanged$0(C348651TPr c348651TPr, SeekBar seekBar, int i, boolean z) {
        if (z) {
            C333431SmD c333431SmD = (C333431SmD) c348651TPr.l0;
            c333431SmD.getClass();
            int iLJFF = 03K8.LJFF(i + 16, 16, 40);
            if (c333431SmD.LLJZ != iLJFF) {
                c333431SmD.LLJZ = iLJFF;
                c333431SmD.LLJJIJI();
                c333431SmD.LLJJLIIIJLLLLLLLZ.invoke(Integer.valueOf(c333431SmD.LLJZ));
            }
        }
    }

    public static final void onProgressChanged$1(C348651TPr c348651TPr, SeekBar seekBar, int i, boolean z) {
        if (z) {
            C1Rt4 c1Rt4 = (C1Rt4) c348651TPr.l0;
            C1Rt6 c1Rt6 = c1Rt4.LJJIIZ;
            long j = c1Rt4.LJIIZILJ * i;
            int max = c1Rt4.LIZJ.getMax();
            if (max < 1) {
                max = 1;
            }
            long j2 = j / max;
            if (c1Rt6.LJIILL) {
                long j3 = c1Rt6.LJIIL;
                if (j3 < 0) {
                    j3 = 0;
                }
                long jLJII = 03K8.LJII(j2, 0L, j3);
                c1Rt6.LJIIJ = jLJII;
                c1Rt6.LIZ.invoke(Long.valueOf(jLJII), Long.valueOf(c1Rt6.LJIIL), Boolean.TRUE);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onProgressChanged$10(X.C348651TPr r6, android.widget.SeekBar r7, int r8, boolean r9) {
        /*
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment r0 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment) r0
            long r2 = r0.LLLLL
            if (r7 == 0) goto L32
            int r0 = r7.getMax()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L32
            int r7 = r1.intValue()
        L1a:
            java.lang.Object r6 = r6.l0
            com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment r6 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment) r6
            boolean r0 = r6.LLLLLILLIL
            if (r0 == 0) goto L31
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L31
            long r0 = (long) r8
            long r2 = r2 * r0
            float r1 = (float) r2
            float r0 = (float) r7
            float r1 = r1 / r0
            long r0 = (long) r1
            r6.qZ(r0)
        L31:
            return
        L32:
            r7 = 100
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C348651TPr.onProgressChanged$10(X.1TPr, android.widget.SeekBar, int, boolean):void");
    }

    public static final void onProgressChanged$11(C348651TPr c348651TPr, SeekBar seekBar, int i, boolean z) {
        036l r1;
        if (z) {
            a aVar = (a) c348651TPr.l0;
            18LP r2 = aVar.LJFF();
            if (!aVar.LLLLILI || (r1 = aVar.LLLLIILL) == null || r2 == null || aVar.LLJJJJ == null) {
                return;
            }
            int i2 = 0;
            float fLIZIZ = aVar.LLLLIILL.LIZIZ(0) + (((r1.LJ(r2.getDuration()) - aVar.LLLLIILL.LIZIZ(0)) * i) / 100.0f);
            MutableLiveData<197o> mutableLiveDataMF2 = aVar.LLL.MF2();
            List listOa3 = aVar.LLJJJJ.getVideoEditViewModel().Oa3();
            float fRa3 = aVar.LLJJJJ.getVideoEditViewModel().Ra3();
            ArrayList arrayList = new ArrayList();
            for (int i3 = 0; i3 < listOa3.size(); i3++) {
                if (!((VideoSegment) ListProtector.get(listOa3, i3)).isDeleted) {
                    arrayList.add(ListProtector.get(listOa3, i3));
                }
            }
            long jLJII = 0;
            int i4 = 0;
            while (true) {
                if (i4 >= arrayList.size()) {
                    break;
                }
                VideoSegment videoSegment = (VideoSegment) ListProtector.get(arrayList, i4);
                jLJII += videoSegment.duration;
                if (fLIZIZ <= (videoSegment.LIZLLL() - videoSegment.LJII()) / (videoSegment.LJI() * fRa3)) {
                    i2 = i4;
                    break;
                } else {
                    fLIZIZ -= (videoSegment.LIZLLL() - videoSegment.LJII()) / (videoSegment.LJI() * fRa3);
                    i4++;
                }
            }
            if (i4 != arrayList.size()) {
                jLJII = (long) ((((long) (((jLJII - ((VideoSegment) ListProtector.get(arrayList, i2)).duration) + ((VideoSegment) ListProtector.get(arrayList, i2)).LJII()) + ((fLIZIZ * ((VideoSegment) ListProtector.get(arrayList, i2)).LJI()) * fRa3))) / ((VideoSegment) ListProtector.get(arrayList, i2)).LJI()) * fRa3);
            }
            mutableLiveDataMF2.setValue(197o.LIZIZ(jLJII));
        }
    }

    public static final void onProgressChanged$2(C348651TPr c348651TPr, SeekBar seekBar, int i, boolean z) {
        if (z) {
            ((C1TA6) ((C1TAK) c348651TPr.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(Integer.valueOf(i));
            TextView textView = ((C1TAK) c348651TPr.l0).LLLIIL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(C1TAK.LLJZIJLIL(i));
            ((C1TAK) c348651TPr.l0).LLLFZ();
        }
    }

    public static final void onProgressChanged$3(C348651TPr c348651TPr, SeekBar seekBar, int i, boolean z) {
        if (z) {
            ((C1TA6) ((C1TAK) c348651TPr.l0).LLJJLIIIJLLLLLLLZ()).LJ.invoke(Integer.valueOf(i));
            TextView textView = ((C1TAK) c348651TPr.l0).LLLIIIL;
            if (textView == null) {
                textView = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('%');
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void onProgressChanged$4(C348651TPr c348651TPr, SeekBar seekBar, int i, boolean z) {
        if (z) {
            ((C1TA6) ((C1TAK) c348651TPr.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Integer.valueOf(i));
            TextView textView = ((C1TAK) c348651TPr.l0).LLLIIIIL;
            if (textView == null) {
                textView = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('%');
            textView.setText(02y4.LIZIZ(sbLIZ));
            ((C1TAK) c348651TPr.l0).LLLFF();
        }
    }

    public static final void onProgressChanged$5(C348651TPr c348651TPr, SeekBar seekBar, int i, boolean z) {
        if (z) {
            ((C1TA3) ((C1TAW) c348651TPr.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(Integer.valueOf(i));
            TextView textView = ((C1TAW) c348651TPr.l0).LLLIIL;
            if (textView == null) {
                textView = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('%');
            textView.setText(02y4.LIZIZ(sbLIZ));
            ((C1TAW) c348651TPr.l0).LLLFF();
        }
    }

    public static final void onProgressChanged$6(C348651TPr c348651TPr, SeekBar seekBar, int i, boolean z) {
        if (z) {
            ((C1TA3) ((C1TAW) c348651TPr.l0).LLJJLIIIJLLLLLLLZ()).LJ.invoke(Integer.valueOf(i));
            TextView textView = ((C1TAW) c348651TPr.l0).LLLIIIL;
            if (textView == null) {
                textView = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('%');
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void onProgressChanged$7(C348651TPr c348651TPr, SeekBar seekBar, int i, boolean z) {
        if (z) {
            ((C1TA3) ((C1TAW) c348651TPr.l0).LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Integer.valueOf(i));
            TextView textView = ((C1TAW) c348651TPr.l0).LLLIIIIL;
            if (textView == null) {
                textView = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('%');
            textView.setText(02y4.LIZIZ(sbLIZ));
            ((C1TAW) c348651TPr.l0).LLL();
        }
    }

    public static final void onProgressChanged$8(C348651TPr c348651TPr, SeekBar seekBar, int i, boolean z) {
        float f = (i * 1.0f) / 100.0f;
        InterfaceC344741TAq interfaceC344741TAq = ((C344721TAo) c348651TPr.l0).LJIIJJI;
        if (interfaceC344741TAq != null) {
            interfaceC344741TAq.LIZ(f);
        }
        ((C344721TAo) c348651TPr.l0).LJII = i;
    }

    public static final void onProgressChanged$9(C348651TPr c348651TPr, SeekBar seekBar, int i, boolean z) {
        float f = (i * 1.0f) / 100.0f;
        InterfaceC344741TAq interfaceC344741TAq = ((C344721TAo) c348651TPr.l0).LJIIJJI;
        if (interfaceC344741TAq != null) {
            interfaceC344741TAq.LIZIZ(f);
        }
        ((C344721TAo) c348651TPr.l0).LJIIIIZZ = i;
    }

    public static final void onStartTrackingTouch$0(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStartTrackingTouch$1(C348651TPr c348651TPr, SeekBar seekBar) {
        C1Rt6 c1Rt6 = ((C1Rt4) c348651TPr.l0).LJJIIZ;
        if (c1Rt6.LJII != null) {
            c1Rt6.LJIILL = true;
        }
    }

    public static final void onStartTrackingTouch$10(C348651TPr c348651TPr, SeekBar seekBar) {
        ((ECLiveVideoReplayFragment) c348651TPr.l0).LLLLLILLIL = true;
    }

    public static final void onStartTrackingTouch$11(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStartTrackingTouch$2(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStartTrackingTouch$3(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStartTrackingTouch$4(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStartTrackingTouch$5(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStartTrackingTouch$6(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStartTrackingTouch$7(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStartTrackingTouch$8(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStartTrackingTouch$9(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStopTrackingTouch$0(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStopTrackingTouch$1(C348651TPr c348651TPr, SeekBar seekBar) {
        C1Rt6 c1Rt6 = ((C1Rt4) c348651TPr.l0).LJJIIZ;
        if (c1Rt6.LJIILL) {
            c1Rt6.LJIILL = false;
            c1Rt6.LIZLLL(c1Rt6.LJIIJ, null, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onStopTrackingTouch$10(X.C348651TPr r12, android.widget.SeekBar r13) {
        /*
            java.lang.Object r0 = r12.l0
            com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment r0 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment) r0
            long r0 = r0.LLLLL
            r5 = 1
            r4 = 0
            if (r13 == 0) goto L90
            int r2 = r13.getMax()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r2)
            int r2 = r3.intValue()
            if (r2 <= 0) goto L90
            int r7 = r3.intValue()
        L1c:
            r8 = 0
            int r2 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r2 <= 0) goto La8
            if (r13 == 0) goto L8e
            int r6 = r13.getProgress()
        L28:
            r2 = 1000(0x3e8, double:4.94E-321)
            long r10 = r0 - r2
            int r2 = (r10 > r8 ? 1 : (r10 == r8 ? 0 : -1))
            if (r2 >= 0) goto L32
            r10 = 0
        L32:
            long r2 = (long) r6
            long r2 = r2 * r0
            float r6 = (float) r2
            float r2 = (float) r7
            float r6 = r6 / r2
            long r6 = (long) r6
            r8 = 0
            long r6 = X.03K8.LJII(r6, r8, r10)
            java.lang.Object r8 = r12.l0
            com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment r8 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment) r8
            r2 = -1
            r8.LLLIZZ = r2
            float r9 = (float) r6
            float r8 = (float) r0
            float r9 = r9 / r8
            r1 = 1120403456(0x42c80000, float:100.0)
            float r9 = r9 * r1
            r0 = 0
            float r8 = X.03K8.LJ(r9, r0, r1)
            java.lang.Object r10 = r12.l0
            com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment r10 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment) r10
            long r0 = r10.LLLILZLLLI
            int r9 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r9 <= 0) goto L8c
            r7 = 1
        L5c:
            boolean r0 = r10.LLLII
            if (r0 == 0) goto L6a
            android.view.View r0 = r10.LLJLLL
            if (r0 == 0) goto L82
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L82
        L6a:
            java.lang.Object r6 = r12.l0
            com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment r6 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment) r6
            X.1RtV r5 = r6.LLJZ
            if (r5 == 0) goto La8
            long r0 = java.lang.System.currentTimeMillis()
            r6.LLLJ = r0
            r6.LLLJIL = r7
            java.lang.String r0 = "manual"
            r6.LLLJL = r0
            r6.LIZJ()
            goto L93
        L82:
            java.lang.Object r0 = r12.l0
            com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment r0 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment) r0
            r0.LLLIIII = r5
            r0.LIZJ()
            goto L6a
        L8c:
            r7 = 0
            goto L5c
        L8e:
            r6 = 0
            goto L28
        L90:
            r7 = 100
            goto L1c
        L93:
            X.03UB r0 = r5.getPlayer()     // Catch: java.lang.Exception -> L9e
            r0.seek(r8)     // Catch: java.lang.Exception -> L9e
            r6.pZ(r5)     // Catch: java.lang.Exception -> L9e
            goto La8
        L9e:
            r6.LLLIZZ = r2
            r6.LLLIIII = r4
            r6.LJIIJ()
            r6.ZY(r4)
        La8:
            java.lang.Object r0 = r12.l0
            com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment r0 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayFragment) r0
            r0.LLLLLILLIL = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C348651TPr.onStopTrackingTouch$10(X.1TPr, android.widget.SeekBar):void");
    }

    public static final void onStopTrackingTouch$11(C348651TPr c348651TPr, SeekBar seekBar) {
        ((a) c348651TPr.l0).getClass();
    }

    public static final void onStopTrackingTouch$2(C348651TPr c348651TPr, SeekBar seekBar) {
        ((C1TA6) ((C1TAK) c348651TPr.l0).LLJJLIIIJLLLLLLLZ()).LJI.invoke();
        19I5.LIZJ(((Scene) ((C1TAK) c348651TPr.l0)).mActivity);
    }

    public static final void onStopTrackingTouch$3(C348651TPr c348651TPr, SeekBar seekBar) {
        Function1<Integer, Unit> function1 = ((C1TA6) ((C1TAK) c348651TPr.l0).LLJJLIIIJLLLLLLLZ()).LJII;
        ProgressBar progressBar = ((C1TAK) c348651TPr.l0).LLLII;
        if (progressBar == null) {
            progressBar = null;
        }
        function1.invoke(Integer.valueOf(progressBar.getProgress()));
    }

    public static final void onStopTrackingTouch$4(C348651TPr c348651TPr, SeekBar seekBar) {
        ((C1TA6) ((C1TAK) c348651TPr.l0).LLJJLIIIJLLLLLLLZ()).LJFF.invoke();
        19I5.LIZJ(((Scene) ((C1TAK) c348651TPr.l0)).mActivity);
    }

    public static final void onStopTrackingTouch$5(C348651TPr c348651TPr, SeekBar seekBar) {
        ((C1TA3) ((C1TAW) c348651TPr.l0).LLJJLIIIJLLLLLLLZ()).LJI.invoke();
        19I5.LIZJ(((Scene) ((C1TAW) c348651TPr.l0)).mActivity);
    }

    public static final void onStopTrackingTouch$6(C348651TPr c348651TPr, SeekBar seekBar) {
    }

    public static final void onStopTrackingTouch$7(C348651TPr c348651TPr, SeekBar seekBar) {
        ((C1TA3) ((C1TAW) c348651TPr.l0).LLJJLIIIJLLLLLLLZ()).LJFF.invoke();
        19I5.LIZJ(((Scene) ((C1TAW) c348651TPr.l0)).mActivity);
    }

    public static final void onStopTrackingTouch$8(C348651TPr c348651TPr, SeekBar seekBar) {
        VideoPublishEditModel videoPublishEditModel = ((C344721TAo) c348651TPr.l0).LJIIJ;
        if (videoPublishEditModel != null) {
            0tgT.LJIIJJI(seekBar.getProgress(), videoPublishEditModel, "background");
        }
    }

    public static final void onStopTrackingTouch$9(C348651TPr c348651TPr, SeekBar seekBar) {
        VideoPublishEditModel videoPublishEditModel = ((C344721TAo) c348651TPr.l0).LJIIJ;
        if (videoPublishEditModel != null) {
            0tgT.LJIIJJI(seekBar.getProgress(), videoPublishEditModel, "voice");
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        switch (this.$t) {
            case 0:
                onProgressChanged$0(this, seekBar, i, z);
                break;
            case 1:
                onProgressChanged$1(this, seekBar, i, z);
                break;
            case 2:
                onProgressChanged$2(this, seekBar, i, z);
                break;
            case 3:
                onProgressChanged$3(this, seekBar, i, z);
                break;
            case 4:
                onProgressChanged$4(this, seekBar, i, z);
                break;
            case 5:
                onProgressChanged$5(this, seekBar, i, z);
                break;
            case 6:
                onProgressChanged$6(this, seekBar, i, z);
                break;
            case 7:
                onProgressChanged$7(this, seekBar, i, z);
                break;
            case 8:
                onProgressChanged$8(this, seekBar, i, z);
                break;
            case 9:
                onProgressChanged$9(this, seekBar, i, z);
                break;
            case 10:
                onProgressChanged$10(this, seekBar, i, z);
                break;
            case 11:
                onProgressChanged$11(this, seekBar, i, z);
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        switch (this.$t) {
            case 0:
                onStartTrackingTouch$0(this, seekBar);
                break;
            case 1:
                onStartTrackingTouch$1(this, seekBar);
                break;
            case 2:
                onStartTrackingTouch$2(this, seekBar);
                break;
            case 3:
                onStartTrackingTouch$3(this, seekBar);
                break;
            case 4:
                onStartTrackingTouch$4(this, seekBar);
                break;
            case 5:
                onStartTrackingTouch$5(this, seekBar);
                break;
            case 6:
                onStartTrackingTouch$6(this, seekBar);
                break;
            case 7:
                onStartTrackingTouch$7(this, seekBar);
                break;
            case 8:
                onStartTrackingTouch$8(this, seekBar);
                break;
            case 9:
                onStartTrackingTouch$9(this, seekBar);
                break;
            case 10:
                onStartTrackingTouch$10(this, seekBar);
                break;
            case 11:
                onStartTrackingTouch$11(this, seekBar);
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        switch (this.$t) {
            case 0:
                onStopTrackingTouch$0(this, seekBar);
                break;
            case 1:
                onStopTrackingTouch$1(this, seekBar);
                break;
            case 2:
                onStopTrackingTouch$2(this, seekBar);
                break;
            case 3:
                onStopTrackingTouch$3(this, seekBar);
                break;
            case 4:
                onStopTrackingTouch$4(this, seekBar);
                break;
            case 5:
                onStopTrackingTouch$5(this, seekBar);
                break;
            case 6:
                onStopTrackingTouch$6(this, seekBar);
                break;
            case 7:
                onStopTrackingTouch$7(this, seekBar);
                break;
            case 8:
                onStopTrackingTouch$8(this, seekBar);
                break;
            case 9:
                onStopTrackingTouch$9(this, seekBar);
                break;
            case 10:
                onStopTrackingTouch$10(this, seekBar);
                break;
            case 11:
                onStopTrackingTouch$11(this, seekBar);
                break;
        }
    }
}
