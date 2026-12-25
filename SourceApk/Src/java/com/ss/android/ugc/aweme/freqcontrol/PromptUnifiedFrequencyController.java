package com.ss.android.ugc.aweme.freqcontrol;

import X.02y4;
import X.03SI;
import X.09UP;
import X.09uT;
import X.0C22;
import X.0Eoa;
import X.0MD9;
import X.0MDB;
import X.0N3r;
import X.0ug0;
import X.0v1W;
import X.0w6X;
import X.0wJF;
import X.0wJN;
import X.0wJP;
import X.0wJS;
import X.C107640g5F;
import X.C112440gCz;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentLinkedDeque;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PromptUnifiedFrequencyController implements IPromptUnifiedFrequencyController {
    public final Map<String, 0wJN> LIZIZ = new LinkedHashMap();
    public final ConcurrentLinkedDeque<C112440gCz> LIZJ = new ConcurrentLinkedDeque<>();

    public static void LJIIL(PromptUnifiedFrequencyController promptUnifiedFrequencyController, String str, String str2) {
        0wJP r1 = 0wJP.CONTROLLER;
        promptUnifiedFrequencyController.getClass();
        promptUnifiedFrequencyController.LIZJ(r1, str, str2, false);
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    public final void LIZ(String str, List<? extends 0Eoa> list) {
        0wJN r1;
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && (r1 = (0wJN) ((LinkedHashMap) this.LIZIZ).get(str)) != null) {
            LJIIL(this, "Store Messages", str);
            r1.u1(list);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    public final void LIZIZ(String str, 0wJS r5) {
        0wJN r2;
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && (r2 = (0wJN) ((LinkedHashMap) this.LIZIZ).get(str)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Set Hidden ");
            sbLIZ.append(r5);
            LJIIL(this, 02y4.LIZIZ(sbLIZ), str);
            r2.s1(r5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    public final void LIZJ(0wJP r3, String str, String str2, boolean z) {
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL) {
            if (0w6X.LIZLLL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UFC ");
                sbLIZ.append(r3.getTitle());
                02y4.LIZIZ(sbLIZ);
            }
            0C22.LIZ.getClass();
            if (!0C22.LIZIZ() && !0C22.LIZJ()) {
                09UP.LJI.getClass();
                if (!09UP.LJI().isRegressionTest()) {
                    return;
                }
            }
            ConcurrentLinkedDeque<C112440gCz> concurrentLinkedDeque = this.LIZJ;
            System.currentTimeMillis();
            concurrentLinkedDeque.add(new Object() { // from class: X.0gCz
                {
                    UUID.randomUUID().toString();
                }
            });
            if (this.LIZJ.size() > 300) {
                this.LIZJ.removeFirst();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    public final Map<String, 0wJN> LIZLLL() {
        return this.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r11, X.0wJS r12, java.lang.Long r13, long r14, X.03z4<? super java.lang.Boolean> r16) {
        /*
            r10 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.0ufy
            if (r0 == 0) goto L70
            r9 = r3
            X.0ufy r9 = (X.0ufy) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L76
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            X.0MD9 r0 = X.0MD9.LIZ
            r0.getClass()
            boolean r0 = X.0MD9.LIZLLL
            if (r0 != 0) goto L40
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L40:
            java.util.Map<java.lang.String, X.0wJN> r0 = r10.LIZIZ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r4 = r0.get(r11)
            X.0wJN r4 = (X.0wJN) r4
            if (r4 != 0) goto L51
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L51:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Check & Show "
            r1.append(r0)
            r5 = r12
            r1.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJIIL(r10, r0, r11)
            r9.LLJJIJIIJIL = r2
            r7 = r14
            r6 = r13
            java.lang.Object r1 = r4.B1(r5, r6, r7, r9)
            if (r1 != r3) goto L24
            return r3
        L70:
            X.0ufy r9 = new X.0ufy
            r9.<init>(r10, r3)
            goto L14
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.freqcontrol.PromptUnifiedFrequencyController.LJ(java.lang.String, X.0wJS, java.lang.Long, long, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    public final void LJFF(long j, String str) {
        0wJN r0;
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && (r0 = (0wJN) ((LinkedHashMap) this.LIZIZ).get(str)) != null) {
            r0.r1(j);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    public final void LJI(String str) {
        0wJN r2;
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && (r2 = (0wJN) ((LinkedHashMap) this.LIZIZ).get(str)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exiting room for ");
            sbLIZ.append(str);
            LJIIL(this, 02y4.LIZIZ(sbLIZ), str);
            r2.o1();
            this.LIZIZ.remove(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    public final void LJII(String str, List<? extends 0MDB> list) {
        0wJN r2;
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && (r2 = (0wJN) ((LinkedHashMap) this.LIZIZ).get(str)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Set Expected ");
            sbLIZ.append(list);
            LJIIL(this, 02y4.LIZIZ(sbLIZ), str);
            r2.p1(list);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    public final void LJIIIIZZ(String str, 0MDB r5) {
        0wJN r2;
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && (r2 = (0wJN) ((LinkedHashMap) this.LIZIZ).get(str)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Release Hold Item ");
            sbLIZ.append(r5);
            LJIIL(this, 02y4.LIZIZ(sbLIZ), str);
            r2.y1(r5);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    public final void LJIIIZ(String str, int i, String str2, 0v1W r8) {
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL) {
            if (i == 2 || i == 25) {
                0wJP r2 = 0wJP.SHARED;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported room type ");
                sbLIZ.append(i);
                LIZJ(r2, 02y4.LIZIZ(sbLIZ), str2, false);
                return;
            }
            if (((LinkedHashMap) this.LIZIZ).get(str2) == null) {
                LJIIL(this, "Creating room", str2);
                0wJN r1 = new 0wJF(str, str2, i);
                ((0wJF) r1).LIZLLL = r8;
                this.LIZIZ.put(str2, r1);
                return;
            }
            LJIIL(this, "Reusing room", str2);
            0wJN r0 = (0wJN) ((LinkedHashMap) this.LIZIZ).get(str2);
            if (r0 != null) {
                r0.w1(r8);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    public final void LJIIJ(String str, 0N3r r5) throws 09uT {
        0wJN r0;
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && (r0 = (0wJN) ((LinkedHashMap) this.LIZIZ).get(str)) != null) {
            int chatType = r0.getChatType();
            int i = 0ug0.LIZ[r5.ordinal()];
            if (i == 1) {
                LJII(str, 03SI.LJLJLJ(chatType == 3 ? 0MDB.GROUP_CHAT_NOTICE_SEND_MESSAGE_EVENT : 0MDB.SINGLE_CHAT_NOTICE_SEND_MESSAGE_EVENT, C107640g5F.LIZIZ));
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                LJII(str, C107640g5F.LIZJ);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController
    public final void LJIIJJI(String str, 0wJS r5, boolean z) {
        0wJN r2;
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && (r2 = (0wJN) ((LinkedHashMap) this.LIZIZ).get(str)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Set Shown ");
            sbLIZ.append(r5);
            LJIIL(this, 02y4.LIZIZ(sbLIZ), str);
            r2.v1(r5, z);
        }
    }
}
