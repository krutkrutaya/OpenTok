package X;

import Y.AObjectS16S1101000_26_I1;
import android.text.TextUtils;
import android.util.SparseArray;
import com.bytedance.scene.Scene;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270400xua {
    public final SparseArray<C270420xuc> LIZ;
    public final C270410xub LIZIZ;

    public C270400xua(final 02LM r7, InterfaceC224330wiH interfaceC224330wiH, final InterfaceC270390xuZ interfaceC270390xuZ, Function2 function2, Function1 function1, Scene scene) {
        SparseArray<C270420xuc> sparseArray = new SparseArray<>();
        this.LIZ = sparseArray;
        sparseArray.put(0, new C270420xuc(r7, interfaceC270390xuZ) { // from class: X.0xuh
            @Override // X.C270420xuc
            public final void LIZJ(C270620xuw c270620xuw) {
                this.LIZ = c270620xuw;
                c270620xuw.setEffectTextChangeListener(new InterfaceC270670xv1() { // from class: X.0xuk
                    @Override // X.InterfaceC270670xv1
                    public final void LIZ(String str) {
                    }

                    @Override // X.InterfaceC270670xv1
                    public final void LIZIZ(String str) {
                        C270470xuh c270470xuh = this.LIZ;
                        if (c270470xuh.LJI) {
                            c270470xuh.LJ(str);
                        }
                    }
                });
            }

            @Override // X.C270420xuc
            public final void LIZLLL(int i, String str) {
                this.LIZJ.LIZ(new AObjectS16S1101000_26_I1(this, i, str, 0));
            }
        });
        sparseArray.put(1, new C270420xuc(r7, interfaceC270390xuZ) { // from class: X.0xue
            @Override // X.C270420xuc
            public final void LIZIZ() {
                InterfaceC270390xuZ interfaceC270390xuZ2;
                C270490xuj c270490xuj;
                if (TextUtils.isEmpty(this.LJIIIIZZ) || (interfaceC270390xuZ2 = this.LIZJ) == null || (c270490xuj = this.LIZLLL) == null) {
                    return;
                }
                interfaceC270390xuZ2.LJI(c270490xuj.LIZIZ, c270490xuj.LIZJ, this.LJIIIIZZ, c270490xuj.LIZLLL);
                this.LIZJ.LJIIL();
            }

            @Override // X.C270420xuc
            public final void LIZJ(C270620xuw c270620xuw) {
                c270620xuw.setEffectTextChangeListener(new InterfaceC270670xv1() { // from class: X.0xug
                    @Override // X.InterfaceC270670xv1
                    public final void LIZ(String str) {
                        C270440xue c270440xue = this.LIZ;
                        c270440xue.LJIIIIZZ = str;
                        c270440xue.LIZJ.LJIIL();
                        C270440xue c270440xue2 = this.LIZ;
                        InterfaceC270390xuZ interfaceC270390xuZ2 = c270440xue2.LIZJ;
                        C270490xuj c270490xuj = c270440xue2.LIZLLL;
                        interfaceC270390xuZ2.LJI(c270490xuj.LIZIZ, c270490xuj.LIZJ, str, c270490xuj.LIZLLL);
                    }

                    @Override // X.InterfaceC270670xv1
                    public final void LIZIZ(String str) {
                        C270440xue c270440xue = this.LIZ;
                        if (c270440xue.LJI) {
                            c270440xue.LJ(str);
                        }
                    }
                });
                super.LIZJ(c270620xuw);
            }

            @Override // X.C270420xuc
            public final void LIZLLL(int i, String str) {
                this.LIZJ.LIZ(new AObjectS16S1101000_26_I1(this, i, str, 1));
            }
        });
        sparseArray.put(2, new C270450xuf(r7, interfaceC270390xuZ, function2));
        this.LIZIZ = new C270410xub(interfaceC224330wiH, sparseArray, r7, function1, scene);
    }
}
