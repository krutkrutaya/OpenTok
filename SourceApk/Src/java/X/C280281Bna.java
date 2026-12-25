package X;

import Y.AAListenerS138S0300000_32_I1;
import Y.AUListenerS114S0300000_32_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.text.Editable;
import android.widget.EditText;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280281Bna {
    public final C280311Bnd LIZ;
    public EnumC280321Bne LIZIZ;
    public final NextLiveData<Boolean> LIZJ;
    public final Map<EnumC280321Bne, Set<EnumC280321Bne>> LIZLLL;

    public C280281Bna(C280311Bnd c280311Bnd) {
        this.LIZ = c280311Bnd;
        EnumC280321Bne enumC280321Bne = EnumC280321Bne.NORMAL_SEARCH;
        this.LIZIZ = enumC280321Bne;
        this.LIZJ = new NextLiveData<>();
        EnumC280321Bne enumC280321Bne2 = EnumC280321Bne.AI_SEARCH;
        EnumC280321Bne enumC280321Bne3 = EnumC280321Bne.AI_SEARCH_RECORDING;
        EnumC280321Bne enumC280321Bne4 = EnumC280321Bne.AI_SEARCH_TRANSCRIBING;
        this.LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair(enumC280321Bne, Collections.singleton(enumC280321Bne2)), new Pair(enumC280321Bne2, 03BU.LJLZ(new EnumC280321Bne[]{enumC280321Bne, enumC280321Bne3})), new Pair(enumC280321Bne3, 03BU.LJLZ(new EnumC280321Bne[]{enumC280321Bne, enumC280321Bne2, enumC280321Bne4})), new Pair(enumC280321Bne4, 03BU.LJLZ(new EnumC280321Bne[]{enumC280321Bne, enumC280321Bne2}))});
    }

    public final boolean LIZ(final EnumC280321Bne enumC280321Bne, final EnumC280321Bne enumC280321Bne2) {
        0dXT r3;
        C280331Bnf c280331Bnf;
        Editable editableLLILZIL;
        String string;
        if (enumC280321Bne != enumC280321Bne2) {
            03D8 r0 = (Set) this.LIZLLL.get(enumC280321Bne);
            if (r0 == null) {
                r0 = 03D8.INSTANCE;
            }
            if (r0.contains(enumC280321Bne2)) {
                this.LIZIZ = enumC280321Bne2;
                this.LIZJ.setValue(Boolean.valueOf(enumC280321Bne2.isAIMode()));
                final C280311Bnd c280311Bnd = this.LIZ;
                c280311Bnd.getClass();
                if (enumC280321Bne2 == EnumC280321Bne.AI_SEARCH_RECORDING) {
                    EditText editText = c280311Bnd.LIZJ;
                    r3 = new 0dXT(Boolean.valueOf(editText == null || (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijKIZNm5mQOvQEGTUYuvURDZc/E+8YtXxi99Hb6rE/ts0pu2CCYqJ+6SzhX04VkNknJNMZWmdVqHYOZqJPXhlNZ9a6YWaolU39dyf3SH5aSwKTRsg20j46SptMMtYudQW3oWfq5jSHuWdWnpjTuJRLI+8zmmWL7LY3d2St5l5a2LBB0R0JckNgoB01vGuOiuLQVN/6uqLwJi/Wc5A/9zPHP31/7Cyu8MdMlbOVkHhBpRqlFPvt650Vj5/nM8k8SLuEV+rU+ECgtohd4C2BSaOc/ZKMLwe/IXaLI60ikhU52GvYOydbW94lFVy9clS7+00E4j/Ao8SeVH16tDJgqZcSpo30kO5mDq+qubLRntLoaDrUNoL1wvr28CttE1F+Pd5uc2xQeeh7pc=", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null || string.length() == 0));
                } else {
                    r3 = null;
                }
                c280311Bnd.LJII.getClass();
                final C280371Bnj c280371BnjLIZLLL = C280361Bni.LIZLLL(enumC280321Bne, r3);
                c280311Bnd.LJII.getClass();
                int i = C280351Bnh.LIZ[enumC280321Bne2.ordinal()];
                if (i == 1) {
                    Boolean bool = Boolean.TRUE;
                    Boolean bool2 = Boolean.FALSE;
                    c280331Bnf = new C280331Bnf(new C280421Bno(bool, (Boolean) null, (Boolean) null, bool2, (Boolean) null, bool2, 54), C280361Bni.LIZIZ().LJ);
                } else if (i == 2) {
                    Boolean bool3 = Boolean.TRUE;
                    c280331Bnf = new C280331Bnf(new C280421Bno((Boolean) null, bool3, (Boolean) null, bool3, bool3, (Boolean) null, 85), C280361Bni.LIZ().LJ);
                } else if (i == 3) {
                    boolean zLJI = r3 != null ? Intrinsics.LJI(r3.LIZ, Boolean.TRUE) : false;
                    c280331Bnf = new C280331Bnf(new C280421Bno((Boolean) null, Boolean.valueOf(!zLJI), Boolean.valueOf(zLJI), (Boolean) null, (Boolean) null, Boolean.TRUE, 57), C280361Bni.LIZJ(null).LJ);
                } else {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    Boolean bool4 = Boolean.FALSE;
                    Boolean bool5 = Boolean.TRUE;
                    c280331Bnf = new C280331Bnf(new C280421Bno((Boolean) null, bool4, bool5, (Boolean) null, bool5, (Boolean) null, 89), C280361Bni.LJ().LJ);
                }
                c280311Bnd.LJII.getClass();
                C280371Bnj c280371BnjLIZLLL2 = C280361Bni.LIZLLL(enumC280321Bne2, r3);
                ValueAnimator valueAnimator = c280311Bnd.LJIIJ;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(300L);
                final C280331Bnf c280331Bnf2 = c280331Bnf;
                valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.1Bnb
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationCancel(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationEnd(Animator animator) {
                    }

                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationRepeat(Animator animator) {
                    }

                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    @Override // android.animation.Animator.AnimatorListener
                    public final void onAnimationStart(Animator animator) throws 09uT {
                        0cB8 r1;
                        c280311Bnd.LJIIIIZZ.LIZJ(c280371BnjLIZLLL);
                        C280391Bnl c280391Bnl = c280311Bnd.LJIIIIZZ;
                        C280331Bnf c280331Bnf3 = c280331Bnf2;
                        c280391Bnl.getClass();
                        c280391Bnl.LJ(c280331Bnf3.LIZ);
                        c280391Bnl.LIZLLL(c280331Bnf3.LIZIZ);
                        C280301Bnc c280301Bnc = c280311Bnd.LJIIIZ;
                        EnumC280321Bne enumC280321Bne3 = enumC280321Bne;
                        EnumC280321Bne enumC280321Bne4 = enumC280321Bne2;
                        c280301Bnc.getClass();
                        int[] iArr = C280341Bng.LIZ;
                        int i2 = iArr[enumC280321Bne4.ordinal()];
                        if (i2 == 1) {
                            10U1 r12 = c280301Bnc.LJFF;
                            if (r12 != null) {
                                r12.setMode(10U3.TEXT);
                            }
                            0cB8 r13 = c280301Bnc.LIZ;
                            if (r13 != null) {
                                ValueAnimator valueAnimator2 = r13.LL;
                                if (valueAnimator2 != null) {
                                    valueAnimator2.cancel();
                                }
                                r13.LL = null;
                            }
                            ChoreographerFrameCallbackC249651AfH choreographerFrameCallbackC249651AfH = c280301Bnc.LJ;
                            if (choreographerFrameCallbackC249651AfH != null) {
                                choreographerFrameCallbackC249651AfH.LLJJJIL = false;
                                choreographerFrameCallbackC249651AfH.LLJJJJ.removeFrameCallback(choreographerFrameCallbackC249651AfH);
                            }
                            ValueAnimator valueAnimator3 = (ValueAnimator) c280301Bnc.LJI.getValue();
                            if (valueAnimator3 != null) {
                                valueAnimator3.cancel();
                                return;
                            }
                            return;
                        }
                        if (i2 == 2) {
                            10U1 r14 = c280301Bnc.LJFF;
                            if (r14 != null) {
                                r14.setMode(10U3.STOP);
                            }
                            0cB8 r15 = c280301Bnc.LIZ;
                            if (r15 != null) {
                                r15.LIZ(0cB9.LOOP);
                            }
                            ChoreographerFrameCallbackC249651AfH choreographerFrameCallbackC249651AfH2 = c280301Bnc.LJ;
                            if (choreographerFrameCallbackC249651AfH2 != null) {
                                synchronized (choreographerFrameCallbackC249651AfH2) {
                                    choreographerFrameCallbackC249651AfH2.LLJJL = -1L;
                                    choreographerFrameCallbackC249651AfH2.LLJJLIIIJLLLLLLLZ = 0.0f;
                                    ((ArrayList) choreographerFrameCallbackC249651AfH2.LLJJIJIL).clear();
                                    ((ArrayList) choreographerFrameCallbackC249651AfH2.LLJJJ).clear();
                                    int iLIZIZ = (int) (05ha.LIZIZ(choreographerFrameCallbackC249651AfH2.getContext()) / ChoreographerFrameCallbackC249651AfH.LLJL);
                                    for (int i3 = 0; i3 < iLIZIZ; i3++) {
                                        ((ArrayList) choreographerFrameCallbackC249651AfH2.LLJJJ).add(Float.valueOf(-1.0f));
                                    }
                                }
                                choreographerFrameCallbackC249651AfH2.LLJJJIL = true;
                                choreographerFrameCallbackC249651AfH2.LLJJJJJIL = System.nanoTime();
                                choreographerFrameCallbackC249651AfH2.LLJJJJ.removeFrameCallback(choreographerFrameCallbackC249651AfH2);
                                choreographerFrameCallbackC249651AfH2.LLJJJJ.postFrameCallback(choreographerFrameCallbackC249651AfH2);
                            }
                            ValueAnimator valueAnimator4 = (ValueAnimator) c280301Bnc.LJI.getValue();
                            if (valueAnimator4 != null) {
                                valueAnimator4.cancel();
                            }
                            EditText editText2 = c280301Bnc.LIZLLL;
                            if (editText2 != null) {
                                editText2.clearFocus();
                                editText2.setCursorVisible(false);
                                KeyboardUtils.LIZIZ(editText2);
                                return;
                            }
                            return;
                        }
                        if (i2 != 3) {
                            if (i2 != 4) {
                                throw new 09uT();
                            }
                            10U1 r16 = c280301Bnc.LJFF;
                            if (r16 != null) {
                                r16.setMode(10U3.TEXT);
                            }
                            0cB8 r17 = c280301Bnc.LIZ;
                            if (r17 != null) {
                                ValueAnimator valueAnimator5 = r17.LL;
                                if (valueAnimator5 != null) {
                                    valueAnimator5.cancel();
                                }
                                r17.LL = null;
                            }
                            ChoreographerFrameCallbackC249651AfH choreographerFrameCallbackC249651AfH3 = c280301Bnc.LJ;
                            if (choreographerFrameCallbackC249651AfH3 != null) {
                                choreographerFrameCallbackC249651AfH3.LLJJJIL = false;
                                choreographerFrameCallbackC249651AfH3.LLJJJJ.removeFrameCallback(choreographerFrameCallbackC249651AfH3);
                            }
                            ObjectAnimator objectAnimator = (ObjectAnimator) c280301Bnc.LJI.getValue();
                            if (objectAnimator != null) {
                                00fM.te(objectAnimator);
                            }
                            EditText editText3 = c280301Bnc.LIZLLL;
                            if (editText3 != null) {
                                editText3.clearFocus();
                                editText3.setCursorVisible(false);
                                KeyboardUtils.LIZIZ(editText3);
                                return;
                            }
                            return;
                        }
                        10U1 r18 = c280301Bnc.LJFF;
                        if (r18 != null) {
                            r18.setMode(10U3.TEXT);
                        }
                        ChoreographerFrameCallbackC249651AfH choreographerFrameCallbackC249651AfH4 = c280301Bnc.LJ;
                        if (choreographerFrameCallbackC249651AfH4 != null) {
                            choreographerFrameCallbackC249651AfH4.LLJJJIL = false;
                            choreographerFrameCallbackC249651AfH4.LLJJJJ.removeFrameCallback(choreographerFrameCallbackC249651AfH4);
                        }
                        ValueAnimator valueAnimator6 = (ValueAnimator) c280301Bnc.LJI.getValue();
                        if (valueAnimator6 != null) {
                            valueAnimator6.cancel();
                        }
                        int i4 = iArr[enumC280321Bne3.ordinal()];
                        if (i4 == 1) {
                            0cB8 r19 = c280301Bnc.LIZ;
                            if (r19 != null) {
                                r19.LIZ(0cB9.ONCE);
                                return;
                            }
                            return;
                        }
                        if (i4 != 2 || (r1 = c280301Bnc.LIZ) == null) {
                            return;
                        }
                        ValueAnimator valueAnimator7 = r1.LL;
                        if (valueAnimator7 != null) {
                            valueAnimator7.cancel();
                        }
                        r1.LL = null;
                    }
                });
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS114S0300000_32_I1(c280311Bnd, c280371BnjLIZLLL, c280371BnjLIZLLL2, 1));
                valueAnimatorOfFloat.addListener(new AAListenerS138S0300000_32_I1(c280311Bnd, c280371BnjLIZLLL2, enumC280321Bne2, 1));
                valueAnimatorOfFloat.addListener(new AAListenerS138S0300000_32_I1(c280311Bnd, c280371BnjLIZLLL2, enumC280321Bne2, 0));
                valueAnimatorOfFloat.start();
                c280311Bnd.LJIIJ = valueAnimatorOfFloat;
                return true;
            }
        }
        return false;
    }

    public final boolean LIZIZ() {
        return this.LIZIZ.isAIMode();
    }

    public final void LIZJ() {
        if (this.LIZIZ.isVoiceFlow()) {
            LIZ(this.LIZIZ, EnumC280321Bne.AI_SEARCH);
        }
    }

    public final void LIZLLL(EnumC279381Bm8 enumC279381Bm8) {
        int i = C279491BmJ.LIZ[enumC279381Bm8.ordinal()];
        if (i == 1) {
            LIZ(this.LIZIZ, EnumC280321Bne.NORMAL_SEARCH);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            LIZ(this.LIZIZ, EnumC280321Bne.AI_SEARCH);
        }
    }

    public final void LJ(List<Float> list) {
        C280311Bnd c280311Bnd = this.LIZ;
        c280311Bnd.getClass();
        Iterator<Float> it = list.iterator();
        while (it.hasNext()) {
            float fFloatValue = it.next().floatValue();
            ChoreographerFrameCallbackC249651AfH choreographerFrameCallbackC249651AfH = c280311Bnd.LJI;
            if (choreographerFrameCallbackC249651AfH != null) {
                synchronized (choreographerFrameCallbackC249651AfH) {
                    ((ArrayList) choreographerFrameCallbackC249651AfH.LLJJIJIL).add(Float.valueOf(choreographerFrameCallbackC249651AfH.LIZ(fFloatValue)));
                }
            }
        }
    }
}
