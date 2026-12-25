package X;

import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VERecordData;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.runtime.VEEditorResManager;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.AwS125S0201000_31_I1;
import p7.o;

/* renamed from: X.18Ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2841518Ab extends C18AX {
    public final C18LP LIZLLL;
    public final MultiEditVideoRecordData LJ;
    public final o<Boolean> LJFF;
    public VEEditorResManager LJI;

    public C2841518Ab(C18LP c18lp, MultiEditVideoRecordData multiEditVideoRecordData) {
        super(c18lp);
        this.LIZLLL = c18lp;
        this.LJ = multiEditVideoRecordData;
        this.LJFF = new o<>();
    }

    @Override // X.C18AX
    public final C18LP LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C18AX
    public final VEEditorResManager LIZJ() {
        return this.LJI;
    }

    public final 010Q<Boolean> prepare() {
        int iLJJI;
        if (LIZ() != null) {
            this.LJFF.LJFF(Boolean.TRUE);
        } else if (!this.LIZIZ) {
            VERecordData vERecordDataLIZJ = C2865618Ji.LIZJ(this.LJ);
            if (vERecordDataLIZJ.getSegmentData().size() == 1) {
                VERecordData.VERecordSegmentData vERecordSegmentData = (VERecordData.VERecordSegmentData) ListProtector.remove(vERecordDataLIZJ.getSegmentData(), 0);
                Pair playInOutTime = this.LJ.getPlayInOutTime();
                vERecordDataLIZJ.getSegmentData().add(new VERecordData.VERecordSegmentData(vERecordSegmentData.mVideo, vERecordSegmentData.mVideoLength, vERecordSegmentData.mAudio, vERecordSegmentData.mAudioLength, vERecordSegmentData.mVideoSpeed, vERecordSegmentData.mSpeed, vERecordSegmentData.mRotate, ((Number) playInOutTime.first).longValue() * 1000, ((Number) playInOutTime.second).longValue() * 1000, true));
            }
            final VEEditorResManager vEEditorResManager = new VEEditorResManager(this.LIZLLL.getWorkspace());
            this.LJI = vEEditorResManager;
            this.LIZIZ = true;
            InterfaceC2861518Ht interfaceC2861518Ht = new InterfaceC2861518Ht() { // from class: X.18Aa
                @Override // X.InterfaceC2861518Ht
                public final void LIZ(double d) {
                    this.LIZ.getClass();
                }

                @Override // X.InterfaceC2861518Ht
                public final void LIZIZ(int i) {
                    0Mpj.LIZLLL(new AwS125S0201000_31_I1(this.LIZ, vEEditorResManager, i, 1));
                }
            };
            0KvL.LJIIIZ("VEEditor", "genReverseVideo2 with recordData.");
            VEVideoEncodeSettings vEVideoEncodeSettingsLIZ = (vERecordDataLIZJ.getSegmentData() == null || vERecordDataLIZJ.getSegmentData().size() <= 1) ? C3223019jY.LIZ(-1, -1, 2) : C3223019jY.LIZ(-1, -1, 1);
            VEEditor vEEditor = new VEEditor(vEEditorResManager.getWorkspace());
            long jCurrentTimeMillis = System.currentTimeMillis();
            vEEditor.LLLFF = vERecordDataLIZJ;
            int size = vERecordDataLIZJ.getSegmentData().size();
            String[] strArr = new String[size];
            String[] strArr2 = new String[size];
            int[] iArr = new int[size];
            int[] iArr2 = new int[size];
            int[] iArr3 = new int[size];
            int[] iArr4 = new int[size];
            float[] fArr = new float[size];
            float[] fArr2 = new float[size];
            ROTATE_DEGREE[] rotate_degreeArr = new ROTATE_DEGREE[size];
            int i = 0;
            for (VERecordData.VERecordSegmentData vERecordSegmentData2 : vERecordDataLIZJ.getSegmentData()) {
                if (vERecordSegmentData2.mEnable) {
                    strArr[i] = vERecordSegmentData2.mVideo;
                    strArr2[i] = vERecordSegmentData2.mAudio;
                    iArr[i] = (int) (vERecordSegmentData2.getCutTrimIn() / 1000);
                    iArr2[i] = (int) (vERecordSegmentData2.getCutTrimOut() / 1000);
                    float f = vERecordSegmentData2.mSpeed;
                    if (f == 0.0f) {
                        f = 1.0f;
                    }
                    fArr[i] = f;
                    float f2 = vERecordSegmentData2.mVideoSpeed;
                    if (f2 == 0.0f) {
                        f2 = 1.0f;
                    }
                    fArr2[i] = f2;
                    rotate_degreeArr[i] = vERecordSegmentData2.mRotate;
                    if (vERecordSegmentData2.mWithNoSpeedBoth) {
                        iArr3[i] = (int) (iArr[i] * 1.0f);
                        iArr4[i] = (int) (iArr2[i] * 1.0f);
                    } else {
                        float f3 = iArr[i];
                        float f4 = fArr[i];
                        iArr3[i] = (int) (f3 * f4);
                        iArr4[i] = (int) (iArr2[i] * f4);
                    }
                    i++;
                }
            }
            if (i == 0) {
                0KvL.LIZLLL("VEEditor", "There are no valid clips!");
                iLJJI = -100;
            } else {
                String[] strArr3 = (String[]) Arrays.copyOf(strArr, i);
                String[] strArr4 = (String[]) Arrays.copyOf(strArr2, i);
                int[] iArrCopyOf = Arrays.copyOf(iArr, i);
                int[] iArrCopyOf2 = Arrays.copyOf(iArr2, i);
                int[] iArrCopyOf3 = Arrays.copyOf(iArr3, i);
                int[] iArrCopyOf4 = Arrays.copyOf(iArr4, i);
                float[] fArrCopyOf = Arrays.copyOf(fArr, i);
                float[] fArrCopyOf2 = Arrays.copyOf(fArr2, i);
                ROTATE_DEGREE[] rotate_degreeArr2 = (ROTATE_DEGREE[]) Arrays.copyOf(rotate_degreeArr, i);
                int[] iArr5 = null;
                vEEditor.LLJJIJIL.LJII = null;
                vEEditor.LLLIL.clearFilter();
                C2841618Ac c2841618Ac = vEEditor.LLJZ;
                c2841618Ac.LIZ = -1;
                c2841618Ac.LIZIZ = -1;
                ((ArrayList) c2841618Ac.LIZJ).clear();
                ((ArrayList) c2841618Ac.LIZLLL).clear();
                if (vERecordDataLIZJ.isUseMusic()) {
                    strArr4 = null;
                    iArrCopyOf4 = null;
                    fArrCopyOf = null;
                } else {
                    iArr5 = iArrCopyOf3;
                }
                iLJJI = vEEditor.LJJI(strArr3, iArrCopyOf, iArrCopyOf2, (String[]) null, strArr4, iArr5, iArrCopyOf4, fArrCopyOf2, fArrCopyOf, rotate_degreeArr2, C188M.VIDEO_OUT_RATIO_ORIGINAL);
                vEEditor.LLLLZI += System.currentTimeMillis() - jCurrentTimeMillis;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("init with VERecordData: ");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
                if (iLJJI == 0) {
                    VEEditor.LJIJ(vEEditor, vEEditorResManager, vEVideoEncodeSettingsLIZ, interfaceC2861518Ht);
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("genReverseVideo2 init error:");
            sbLIZ2.append(iLJJI);
            0KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ2));
        }
        return this.LJFF.LIZ;
    }
}
