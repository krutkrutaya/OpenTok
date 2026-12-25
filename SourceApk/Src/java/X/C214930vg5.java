package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem$observeTranslation$1", f = "TextTranslateAssem.kt", l = {637}, m = "invokeSuspend")
/* renamed from: X.0vg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C214930vg5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TextTranslateAssem LLJJIJI;
    public final /* synthetic */ 0MBm LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 0Ldz LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214930vg5(TextTranslateAssem textTranslateAssem, 0MBm r3, String str, 05Kr r5, int i, 0Ldz r7, 03z4<? super C214930vg5> r8) {
        super(2, r8);
        this.LLJJIJI = textTranslateAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = i;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C214930vg5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("TextTranslateAssem@98a8.observeTranslation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r0 = this.LLJJIJI.au().La3();
            final TextTranslateAssem textTranslateAssem = this.LLJJIJI;
            final 0MBm r6 = this.LLJJIJIIJIL;
            final String str = this.LLJJIJIL;
            final 05Kr r8 = this.LLJJJ;
            final int i2 = this.LLJJJIL;
            final 0Ldz r10 = this.LLJJJJ;
            03gY r4 = new 03gY() { // from class: X.0vg4
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object emit(Object obj2, 03z4 r16) throws 09uT {
                    final String str2;
                    1Uex r2;
                    int i3;
                    1RnW r15 = (1RnY) obj2;
                    TextTranslateAssem textTranslateAssem2 = textTranslateAssem;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("selectSubscribe ");
                    sbLIZ.append(0Le2.LIZ((0Ll6) 08fg.LIZ(textTranslateAssem)).getUuid());
                    sbLIZ.append(" state: ");
                    sbLIZ.append(r15);
                    02y4.LIZIZ(sbLIZ);
                    textTranslateAssem2.getClass();
                    final String strLLLLJ = ((0MBm) 08fg.LIZ(textTranslateAssem)).LLLLJ();
                    if (r15 instanceof 1RnV) {
                        return Unit.LIZ;
                    }
                    if (r15 instanceof 1RnW) {
                        1RnW r152 = r15;
                        C214990vgB c214990vgB = r152.LJI;
                        if (c214990vgB != null && c214990vgB.LIZLLL && (r2 = r152.LIZJ) != null && (i3 = 1Uf2.LIZ[r2.ordinal()]) != -1) {
                            if (i3 == 1 || i3 == 2) {
                                textTranslateAssem.getClass();
                                textTranslateAssem.getClass();
                                r6.LJIILIIL().toString();
                                TextTranslateAssem textTranslateAssem3 = textTranslateAssem;
                                0Ldz r42 = r10;
                                05Kr r22 = r8;
                                int iLIZIZ = 0M6q.LIZIZ(0M6q.LIZ, textTranslateAssem3.Yt().getContext(), r42.LLJJIJIIJIL, 0.0f, 0.0f, 124);
                                08YI r3 = ((ReusedAssem) textTranslateAssem3).cellProxy;
                                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(07Hl.LIZLLL(((0MBm) (r3 != null ? r3.LL : null)).LJI().LIZ.LIZ)));
                                08YI r32 = ((ReusedAssem) textTranslateAssem3).cellProxy;
                                int iLIZJ2 = iLIZIZ - (iLIZJ + 05Bb.LIZJ(04BV.LIZIZ(07Hl.LIZLLL(((0MBm) (r32 != null ? r32.LL : null)).LJI().LIZ.LIZJ))));
                                08YI r33 = ((ReusedAssem) textTranslateAssem3).cellProxy;
                                0M8E r9 = ((0MBm) (r33 != null ? r33.LL : null)).LJI().LIZIZ;
                                08YI r34 = ((ReusedAssem) textTranslateAssem3).cellProxy;
                                0M8F r102 = ((0MBm) (r34 != null ? r34.LL : null)).LJI().LIZ;
                                final List listTt = textTranslateAssem3.tt(strLLLLJ);
                                textTranslateAssem3.mt(strLLLLJ, iLIZJ2, r9, r102, new 0MBb(strLLLLJ, listTt) { // from class: X.0vg8
                                    public final String LIZ;
                                    public final List<1Uek> LIZIZ;

                                    {
                                        this.LIZ = strLLLLJ;
                                        this.LIZIZ = listTt;
                                    }

                                    public final boolean equals(Object obj3) {
                                        if (this == obj3) {
                                            return true;
                                        }
                                        if (!(obj3 instanceof C214960vg8)) {
                                            return false;
                                        }
                                        C214960vg8 c214960vg8 = (C214960vg8) obj3;
                                        return Intrinsics.LJI(this.LIZ, c214960vg8.LIZ) && Intrinsics.LJI(this.LIZIZ, c214960vg8.LIZIZ);
                                    }

                                    public final int hashCode() {
                                        int iHashCode = this.LIZ.hashCode() * 31;
                                        List<1Uek> list = this.LIZIZ;
                                        return iHashCode + (list == null ? 0 : list.hashCode());
                                    }

                                    public final String toString() {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("Translated(translatedText=");
                                        sbLIZ2.append(this.LIZ);
                                        sbLIZ2.append(", textExtraList=");
                                        sbLIZ2.append(this.LIZIZ);
                                        sbLIZ2.append(')');
                                        return 02y4.LIZIZ(sbLIZ2);
                                    }
                                }, !r22.element);
                                0HVD r35 = 0HVD.LIZIZ;
                                String str3 = str;
                                strLLLLJ.toString();
                                r35.LJIIJJI(str3, new C207340vLi(strLLLLJ));
                                r35.LJFF(str, r152.LJI);
                                r8.element = false;
                                return Unit.LIZ;
                            }
                            if (i3 == 3 || i3 == 4) {
                                0HVD.LIZIZ.LJIILL(textTranslateAssem.Mt());
                            } else {
                                if (i3 != 5) {
                                    throw new 09uT();
                                }
                                0HVD.LIZIZ.LJI(textTranslateAssem.Mt());
                            }
                        }
                        TextTranslateAssem textTranslateAssem4 = textTranslateAssem;
                        textTranslateAssem4.mt(strLLLLJ, i2, ((0MBm) 08fg.LIZ(textTranslateAssem4)).LJI().LIZIZ, ((0MBm) 08fg.LIZ(textTranslateAssem)).LJI().LIZ, 0MBc.LIZ, !r8.element);
                        0HVD r36 = 0HVD.LIZIZ;
                        r36.LJIIJJI(str, C207310vLf.LIZ);
                        r36.LJFF(str, r152.LJI);
                    } else if (r15 instanceof 1RnX) {
                        TextTranslateAssem textTranslateAssem5 = textTranslateAssem;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("selectSubscribe ");
                        sbLIZ2.append(0Le2.LIZ((0Ll6) 08fg.LIZ(textTranslateAssem)).getUuid());
                        sbLIZ2.append(" translating");
                        02y4.LIZIZ(sbLIZ2);
                        textTranslateAssem5.getClass();
                        TextTranslateAssem textTranslateAssem6 = textTranslateAssem;
                        textTranslateAssem6.mt(strLLLLJ, i2, ((0MBm) 08fg.LIZ(textTranslateAssem6)).LJI().LIZIZ, ((0MBm) 08fg.LIZ(textTranslateAssem)).LJI().LIZ, new 0MBb() { // from class: X.0vgA
                        }, !r8.element);
                        0HVD.LIZIZ.LJIIJJI(str, new InterfaceC207320vLg() { // from class: X.0vLh
                        });
                    } else {
                        if (!(r15 instanceof 1RnU)) {
                            throw new 09uT();
                        }
                        TextTranslateAssem textTranslateAssem7 = textTranslateAssem;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("selectSubscribe ");
                        sbLIZ3.append(0Le2.LIZ((0Ll6) 08fg.LIZ(textTranslateAssem)).getUuid());
                        sbLIZ3.append(" translated");
                        02y4.LIZIZ(sbLIZ3);
                        textTranslateAssem7.getClass();
                        1RnU r153 = (1RnU) r15;
                        C214990vgB c214990vgB2 = r153.LIZLLL;
                        if (c214990vgB2 == null || (str2 = c214990vgB2.LIZ) == null) {
                            "state is translated but no text is available".toString();
                            throw new IllegalStateException("state is translated but no text is available");
                        }
                        TextTranslateAssem textTranslateAssem8 = textTranslateAssem;
                        int i4 = i2;
                        0M8E r92 = ((0MBm) 08fg.LIZ(textTranslateAssem8)).LJI().LIZIZ;
                        0M8F r103 = ((0MBm) 08fg.LIZ(textTranslateAssem)).LJI().LIZ;
                        C214990vgB c214990vgB3 = r153.LIZLLL;
                        final List<1Uek> list = c214990vgB3 != null ? c214990vgB3.LJFF : null;
                        textTranslateAssem8.mt(strLLLLJ, i4, r92, r103, new 0MBb(str2, list) { // from class: X.0vg8
                            public final String LIZ;
                            public final List<1Uek> LIZIZ;

                            {
                                this.LIZ = str2;
                                this.LIZIZ = list;
                            }

                            public final boolean equals(Object obj3) {
                                if (this == obj3) {
                                    return true;
                                }
                                if (!(obj3 instanceof C214960vg8)) {
                                    return false;
                                }
                                C214960vg8 c214960vg8 = (C214960vg8) obj3;
                                return Intrinsics.LJI(this.LIZ, c214960vg8.LIZ) && Intrinsics.LJI(this.LIZIZ, c214960vg8.LIZIZ);
                            }

                            public final int hashCode() {
                                int iHashCode = this.LIZ.hashCode() * 31;
                                List<1Uek> list2 = this.LIZIZ;
                                return iHashCode + (list2 == null ? 0 : list2.hashCode());
                            }

                            public final String toString() {
                                StringBuilder sbLIZ22 = 02y4.LIZ();
                                sbLIZ22.append("Translated(translatedText=");
                                sbLIZ22.append(this.LIZ);
                                sbLIZ22.append(", textExtraList=");
                                sbLIZ22.append(this.LIZIZ);
                                sbLIZ22.append(')');
                                return 02y4.LIZIZ(sbLIZ22);
                            }
                        }, !r8.element);
                        0HVD r43 = 0HVD.LIZIZ;
                        r43.LJIIJJI(0Le2.LIZ((0Ll6) 08fg.LIZ(textTranslateAssem)).getUuid(), new C207340vLi(str2));
                        r43.LJFF(str, r153.LIZLLL);
                    }
                    r8.element = false;
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r0.collect(r4, this) == objLJFF) {
                02xm.LIZIZ("TextTranslateAssem@98a8.observeTranslation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
