package com.bytedance.android.livesdk.broadcast.decoration.vm;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.033M;
import X.03LW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.06Q7;
import X.0H7a;
import X.0MIK;
import X.0Z4V;
import X.0iIS;
import X.0iSS;
import X.0itt;
import X.10Sx;
import X.16GU;
import X.1Kwy;
import X.1Kwz;
import X.C287901Ttc;
import X.C287911Ttd;
import X.C288051Ttr;
import X.C288351TuL;
import X.C288821Tv6;
import X.C288841Tv8;
import X.C289741Twa;
import X.C422309uT;
import X.EnumC288061Tts;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateUsageHandler {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final C288351TuL LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(45));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 47));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 46));
    public final MutableLiveData<C289741Twa> LJ;
    public 040a LJFF;
    public final Set<03LW> LJI;
    public final MutableLiveData LJII;

    public TemplateUsageHandler(C288351TuL c288351TuL) {
        this.LIZ = c288351TuL;
        MutableLiveData<C289741Twa> mutableLiveData = new MutableLiveData<>(C289741Twa.LIZJ);
        this.LJ = mutableLiveData;
        this.LJI = new LinkedHashSet();
        this.LJII = mutableLiveData;
    }

    public static void LJII(String str) {
        06Q7.LIZIZ("DecorationTemplateApply", str);
    }

    public static void LJIIIIZZ(String str, Exception exc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" exceptionType=");
        sbLIZ.append(exc.getClass().getSimpleName());
        06Q7.LJ("DecorationTemplateApply", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJIIJ(C287911Ttd c287911Ttd) {
        Map<EnumC288061Tts, C288051Ttr<?>> map;
        C288051Ttr<?> c288051Ttr;
        Board board = (c287911Ttd == null || (map = c287911Ttd.LJIIIIZZ) == null || (c288051Ttr = map.get(EnumC288061Tts.SMB_BOARD)) == null) ? null : c288051Ttr.LIZIZ;
        Board board2 = board instanceof Board ? board : null;
        if (board2 == null) {
            return false;
        }
        RecommendBoardInfo recommendBoardInfo = board2.recommendBoardInfo;
        if (recommendBoardInfo == null || recommendBoardInfo.businessIntent != 1) {
            List list = board2.boardItemList;
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                int i = ((BoardItem) it2.next()).boardItemType;
                if (i == 4 || i == 2) {
                }
            }
            return false;
        }
        return true;
    }

    public static void LJIILIIL(TemplateUsageHandler templateUsageHandler, C287911Ttd c287911Ttd, EnumC288061Tts enumC288061Tts, 0iSS r20, boolean z, int i) {
        Map<EnumC288061Tts, C288051Ttr<?>> mapLJII;
        boolean z2 = z;
        EnumC288061Tts enumC288061Tts2 = enumC288061Tts;
        0iSS r3 = null;
        if ((i & 2) != 0) {
            enumC288061Tts2 = null;
        }
        if ((i & 4) != 0) {
            DataChannel dataChannelGb3 = templateUsageHandler.LJ().gb3();
            if (dataChannelGb3 != null) {
                r3 = templateUsageHandler.LJ().db3(dataChannelGb3);
            }
        } else {
            r3 = r20;
        }
        int i2 = 0;
        if ((i & 8) != 0) {
            z2 = false;
        }
        C287911Ttd c287911TtdLIZLLL = templateUsageHandler.LIZLLL();
        DecorationViewModel decorationViewModelLJ = templateUsageHandler.LJ();
        Object value = templateUsageHandler.LJ().LLJL.LJII.getValue();
        if (value == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C287901Ttc c287901Ttc = (C287901Ttc) value;
        Map<EnumC288061Tts, ? extends C288051Ttr<?>> map = c287901Ttc.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<EnumC288061Tts, ? extends C288051Ttr<?>> entry : map.entrySet()) {
            EnumC288061Tts key = entry.getKey();
            if (c287911Ttd == null || (mapLJII = c287911Ttd.LJIIIIZZ) == null) {
                mapLJII = 02y9.LJII();
            }
            if (!mapLJII.containsKey(key)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        decorationViewModelLJ.La3(new C287901Ttc(linkedHashMap, c287911Ttd, c287901Ttc.LIZJ, c287901Ttc.LIZLLL), enumC288061Tts2, z2);
        if (r3 != null) {
            if ((0H7a.LJJJ() || 0H7a.LJIJI(r3.LIZIZ)) && r3.LIZJ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && templateUsageHandler.LJ().db3(r3.LIZIZ) == r3) {
                if (LJIIJ(c287911Ttd)) {
                    i2 = 1;
                } else if (!LJIIJ(c287911TtdLIZLLL)) {
                    return;
                }
                0itt.LIZ(r3.LIZIZ, i2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0363  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C287911Ttd r21, X.0iSS r22, X.0iMl r23, java.util.Map<java.lang.String, java.lang.String> r24, X.03z4<? super kotlin.Unit> r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 998
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler.LIZ(X.1Ttd, X.0iSS, X.0iMl, java.util.Map, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0iSS r16, X.C287911Ttd r17, java.lang.String r18, X.C288721Tuw r19, X.03z4<? super java.lang.Boolean> r20) throws java.lang.Throwable {
        /*
            r15 = this;
            r3 = r20
            boolean r0 = r3 instanceof X.C289161Tve
            if (r0 == 0) goto L29
            r7 = r3
            X.1Tve r7 = (X.C289161Tve) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L14:
            java.lang.Object r0 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJJIL
            r5 = 1
            if (r1 == 0) goto L37
            if (r1 != r5) goto L2f
            com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$confirmAtomConflict$observer$1 r2 = r7.LLJJIJIIJIL
            com.bytedance.android.live.design.app.LiveDialog r3 = r7.LLJJIJI
            androidx.lifecycle.Lifecycle r4 = r7.LL
            goto Lc1
        L29:
            X.1Tve r7 = new X.1Tve
            r7.<init>(r15, r3)
            goto L14
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r0)
            r10 = r16
            androidx.lifecycle.LifecycleOwner r0 = r10.LIZJ
            androidx.lifecycle.Lifecycle r4 = r0.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r4.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 != r0) goto L50
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L50:
            X.09dY r8 = X.0DrL.LIZIZ()
            X.05Kr r13 = new X.05Kr
            r13.<init>()
            X.16GU r3 = new X.16GU
            android.content.Context r0 = r10.LIZ
            r3.<init>(r0)
            r1 = r19
            java.lang.String r0 = r1.LIZJ
            r3.LIZJ = r0
            java.lang.String r0 = r1.LIZLLL
            r3.LJIIJ(r0)
            java.lang.String r0 = r1.LJ
            Y.AcS37S1300000_41_I1 r9 = new Y.AcS37S1300000_41_I1
            r14 = 1
            r12 = r18
            r11 = r17
            r9.<init>(r10, r11, r12, r13, r14)
            r3.LJIILL(r0, r9)
            java.lang.String r2 = r1.LJFF
            Y.AcS66S1200000_41_I1 r1 = new Y.AcS66S1200000_41_I1
            r0 = 1
            r1.<init>(r10, r12, r11, r0)
            r3.LJIIL(r2, r1)
            com.bytedance.android.live.design.app.LiveDialog r3 = r3.LIZ()
            X.1KyD r0 = new X.1KyD
            r0.<init>(r8, r13, r4)
            r3.setOnDismissListener(r0)
            com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$confirmAtomConflict$observer$1 r2 = new com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler$confirmAtomConflict$observer$1
            r2.<init>(r3)
            r4.addObserver(r2)
            X.00fM.z4(r3)     // Catch: java.lang.Throwable -> Ld5
            X.1Tv6 r0 = X.C288821Tv6.LIZ     // Catch: java.lang.Throwable -> Ld5
            java.lang.String r1 = "effect_conflict"
            r0.getClass()     // Catch: java.lang.Throwable -> Ld5
            java.util.Map r0 = X.C288841Tv8.LJFF(r11)     // Catch: java.lang.Throwable -> Ld5
            java.util.Map r9 = X.C288821Tv6.LIZ(r10, r0, r12, r1)     // Catch: java.lang.Throwable -> Ld5
            java.lang.String r1 = "livesdk_design_template_use_popup_show"
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r10.LIZIZ     // Catch: java.lang.Throwable -> Ld5
            X.C288841Tv8.LJIIL(r0, r1, r9)     // Catch: java.lang.Throwable -> Ld5
            r7.LL = r4     // Catch: java.lang.Throwable -> Ld5
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> Ld5
            r7.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> Ld5
            r7.LLJJJIL = r5     // Catch: java.lang.Throwable -> Ld5
            java.lang.Object r0 = r8.LJJIJIL(r7)     // Catch: java.lang.Throwable -> Ld5
            if (r0 != r6) goto Lc4
            return r6
        Lc1:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> Ld7
        Lc4:
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Ld7
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> Ld7
            r4.removeObserver(r2)
            X.00fM.LIZLLL(r3)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        Ld5:
            r0 = move-exception
            goto Ld8
        Ld7:
            r0 = move-exception
        Ld8:
            r4.removeObserver(r2)
            X.00fM.LIZLLL(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler.LIZIZ(X.0iSS, X.1Ttd, java.lang.String, X.1Tuw, X.03z4):java.lang.Object");
    }

    public final 040a LIZJ(Function1 function1) {
        03LW r2 = 040A.LIZLLL((033M) this.LIZJ.getValue(), (CoroutineContext) null, 040F.LAZY, new 0Z4V(this.LJFF, function1, (03z4) null), 1);
        this.LJFF = r2;
        this.LJI.add(r2);
        r2.LIZLLL(new AwS382S0200000_41_I1(this, (040a) r2, 12));
        r2.start();
        return r2;
    }

    public final C287911Ttd LIZLLL() {
        C287901Ttc c287901Ttc = (C287901Ttc) LJ().LLJL.LJII.getValue();
        if (c287901Ttc != null) {
            return c287901Ttc.LIZIZ;
        }
        return null;
    }

    public final DecorationViewModel LJ() {
        return (DecorationViewModel) this.LIZIZ.getValue();
    }

    public final void LJFF(final 0iSS r7, final C287911Ttd c287911Ttd, final String str, 0iIS r10) {
        1Kwz r3 = r10.LIZIZ;
        if (r3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("providerError errorType=");
        sbLIZ.append(r3.LIZ);
        sbLIZ.append(" businessCode=");
        sbLIZ.append(r3.LIZIZ);
        06Q7.LJ("DecorationTemplateApply", 02y4.LIZIZ(sbLIZ));
        int i = 1Kwy.LIZ[r3.LIZ.ordinal()];
        if (i == 1) {
            String str2 = r3.LIZJ;
            if (str2 != null) {
                10Sx.LJIILIIL(str2);
                return;
            } else {
                LJ().getClass();
                10Sx.LJFF(2131860540);
                return;
            }
        }
        if (i != 2 && i != 3) {
            if (i != 4) {
                throw new C422309uT();
            }
            LJ().getClass();
            10Sx.LJFF(2131860540);
            return;
        }
        final String str3 = (Intrinsics.LJI(r3.LIZIZ, "multi_board_guest_count_exceeded") || Intrinsics.LJI(r3.LIZIZ, "single_anchor_template_guest_on_mic")) ? "seat_conflict" : "unavailable_design";
        String str4 = r3.LIZJ;
        if (r7.LIZJ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            String string = r7.LIZ.getString(2131858516);
            String string2 = r7.LIZ.getString(2131856391);
            16GU r1 = new 16GU(r7.LIZ);
            r1.LIZJ = string;
            r1.LJIIJ(str4);
            r1.LJIILL(string2, new 0MIK() { // from class: X.1TwD
                public final void LIZ(LiveDialog liveDialog) {
                    C288821Tv6 c288821Tv6 = C288821Tv6.LIZ;
                    0iSS r4 = r7;
                    C287911Ttd c287911Ttd2 = c287911Ttd;
                    String str5 = str;
                    String str6 = str3;
                    c288821Tv6.getClass();
                    C288821Tv6.LJFF(r4, c287911Ttd2, str5, str6, "got_it");
                    liveDialog.dismiss();
                }
            });
            r1.LJIILL = false;
            00fM.z4(r1.LIZ());
            C288821Tv6.LIZ.getClass();
            C288841Tv8.LJIIL(r7.LIZIZ, "livesdk_design_template_use_popup_show", C288821Tv6.LIZ(r7, C288841Tv8.LJFF(c287911Ttd), str, str3));
        }
    }

    public final boolean LJI(0iSS r3) {
        return LJ().db3(r3.LIZIZ) == r3 && r3.LIZJ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED;
    }

    public final void LJIIIZ(String str) {
        MutableLiveData<C289741Twa> mutableLiveData = this.LJ;
        C287911Ttd c287911TtdLIZLLL = LIZLLL();
        mutableLiveData.setValue(new C289741Twa(c287911TtdLIZLLL != null ? c287911TtdLIZLLL.LJII : null, str));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.C289571TwJ r14, X.InterfaceC289681TwU r15, X.EnumC288061Tts r16, java.lang.String r17, boolean r18, X.03z4<? super X.C287911Ttd> r19) {
        /*
            r13 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.C289261Tvo
            r11 = r13
            if (r0 == 0) goto L28
            r6 = r3
            X.1Tvo r6 = (X.C289261Tvo) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L15:
            java.lang.Object r2 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L3c
            if (r0 != r1) goto L34
            kotlin.jvm.internal.AwS82S1300000_41_I1 r7 = r6.LLJJIJI
            X.1TwJ r14 = r6.LL
            goto L2e
        L28:
            X.1Tvo r6 = new X.1Tvo
            r6.<init>(r11, r3)
            goto L15
        L2e:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L32 java.util.concurrent.CancellationException -> L92
            goto L71
        L32:
            r1 = move-exception
            goto L75
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3c:
            X.042g.LIZIZ(r2)
            kotlin.jvm.internal.AwS82S1300000_41_I1 r7 = new kotlin.jvm.internal.AwS82S1300000_41_I1
            r12 = 2
            r10 = r17
            r9 = r16
            r8 = r15
            r7.<init>(r8, r9, r10, r11, r12)
            X.1Ttd r0 = r14.LIZLLL(r7)
            if (r0 == 0) goto L51
            return r0
        L51:
            if (r18 != 0) goto L54
            return r4
        L54:
            X.1TuL r3 = r11.LIZ     // Catch: java.lang.Exception -> L74 java.util.concurrent.CancellationException -> L92
            int r2 = r8.LJIIL()     // Catch: java.lang.Exception -> L74 java.util.concurrent.CancellationException -> L92
            r6.LL = r14     // Catch: java.lang.Exception -> L74 java.util.concurrent.CancellationException -> L92
            r6.LLJJIJI = r7     // Catch: java.lang.Exception -> L74 java.util.concurrent.CancellationException -> L92
            r6.LLJJJ = r1     // Catch: java.lang.Exception -> L74 java.util.concurrent.CancellationException -> L92
            r3.getClass()     // Catch: java.lang.Exception -> L74 java.util.concurrent.CancellationException -> L92
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L74 java.util.concurrent.CancellationException -> L92
            X.1TuF r0 = new X.1TuF     // Catch: java.lang.Exception -> L74 java.util.concurrent.CancellationException -> L92
            r0.<init>(r3, r2, r10, r4)     // Catch: java.lang.Exception -> L74 java.util.concurrent.CancellationException -> L92
            java.lang.Object r2 = X.040A.LJI(r6, r1, r0)     // Catch: java.lang.Exception -> L74 java.util.concurrent.CancellationException -> L92
            if (r2 != r5) goto L71
            return r5
        L71:
            X.1Ttd r2 = (X.C287911Ttd) r2     // Catch: java.lang.Exception -> L74 java.util.concurrent.CancellationException -> L92
            goto L7b
        L74:
            r1 = move-exception
        L75:
            java.lang.String r0 = "Unable to resolve decoration template for active business selection"
            LJIIIIZZ(r0, r1)
            r2 = r4
        L7b:
            X.1Ttd r0 = r14.LIZLLL(r7)
            if (r0 != 0) goto L91
            if (r2 == 0) goto L90
            java.lang.Object r0 = r7.invoke(r2)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L90
            return r2
        L90:
            return r4
        L91:
            return r0
        L92:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler.LJIIJJI(X.1TwJ, X.1TwU, X.1Tts, java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0iSS r15, X.C287911Ttd r16, java.lang.String r17, X.03z4<? super java.lang.Boolean> r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler.LJIIL(X.0iSS, X.1Ttd, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.C287911Ttd r7, X.03z4<? super X.C287911Ttd> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C289311Tvt
            if (r0 == 0) goto L21
            r5 = r8
            X.1Tvt r5 = (X.C289311Tvt) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L44
        L21:
            X.1Tvt r5 = new X.1Tvt
            r5.<init>(r6, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            java.lang.String r0 = r7.LJII
            r6.LJIIIZ(r0)
            com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel r0 = r6.LJ()     // Catch: java.lang.Throwable -> L4d
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L4d
            java.lang.Object r4 = r0.Eb3(r7, r5)     // Catch: java.lang.Throwable -> L4d
            if (r4 != r3) goto L47
            return r3
        L44:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L4d
        L47:
            X.1Ttd r4 = (X.C287911Ttd) r4     // Catch: java.lang.Throwable -> L4d
            r6.LJIIIZ(r2)
            return r4
        L4d:
            r0 = move-exception
            r6.LJIIIZ(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler.LJIILJJIL(X.1Ttd, X.03z4):java.lang.Object");
    }
}
