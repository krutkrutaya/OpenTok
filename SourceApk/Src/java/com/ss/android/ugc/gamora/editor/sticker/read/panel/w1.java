package com.ss.android.ugc.gamora.editor.sticker.read.panel;

import X.00Sw;
import X.01eG;
import X.02xh;
import X.02zF;
import X.02zH;
import X.038Y;
import X.03BU;
import X.03C7;
import X.03FD;
import X.03M1;
import X.03SW;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.04Lo;
import X.04oH;
import X.05PE;
import X.05xg;
import X.06su;
import X.06tE;
import X.07Hl;
import X.09Wl;
import X.0IUC;
import X.0JeS;
import X.0NAY;
import X.0ZRN;
import X.0ZRa;
import X.0ZRc;
import X.0ZRd;
import X.0qIy;
import X.1SgD;
import X.C0oNJ;
import X.C86690oSa;
import Y.AfS131S0100000_22_I1;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import com.ss.android.ugc.gamora.editor.audio.tts.network.TextToSpeechApi;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import com.ss.android.ugc.gamora.editor.sticker.read.panel.w1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS598S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class w1 extends 01eG<C0oNJ> implements C0oNJ, 0NAY {
    public final 1SgD LL;
    public boolean LLJJJJJIL;
    public final C0oNJ LLJJIJI = this;
    public List<? extends List<? extends ReadTextEffectBean>> LLJJIJIIJIL = 03FD.INSTANCE;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 522));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(299));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(298));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(300));
    public final LinkedHashMap<String, String> LLJJJJLIIL = new LinkedHashMap<>();

    public w1(1SgD r3) {
        this.LL = r3;
    }

    private final TextToSpeechApi E3() {
        return (TextToSpeechApi) this.LLJJJIL.getValue();
    }

    private final 0JeS Y3() {
        return (0JeS) this.LLJJJ.getValue();
    }

    private final ITTSService a4() {
        return (ITTSService) this.LLJJJJ.getValue();
    }

    private final void s3(final List<String> list, final CreativeInfo creativeInfo, final 038Y<? super List<String>, ? super Integer, ? super String, Unit> r19) {
        int i;
        05xg.LIZIZ("TTSPanelUIComponent", "fetchMultiAudioFile begin");
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = list.iterator();
        while (true) {
            i = 1;
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            String str2 = this.LLJJJJLIIL.get(0qIy.LIZIZ(str));
            if (str2 == null || str2.length() == 0) {
                linkedHashMap.put(0qIy.LIZIZ(str), "");
            } else {
                linkedHashMap.put(0qIy.LIZIZ(str), str2);
            }
        }
        final ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        for (final String str3 : list) {
            String str4 = (String) linkedHashMap.get(0qIy.LIZIZ(str3));
            if (str4 == null || str4.length() <= 0 || !new 02xh(str4).exists()) {
                TextToSpeechApi.Api api = (TextToSpeechApi.Api) E3().LIZ.getValue();
                E3().getClass();
                HashMap map = new HashMap();
                06tE r2 = new 06tE();
                ((06su) r2).LIZLLL = 30000L;
                ((06su) r2).LIZJ = 30000L;
                ((06su) r2).LJ = 30000L;
                api.requestAudio(str3, i, map, r2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0oG6
                    public final void accept(Object obj) {
                        String str5;
                        String str6;
                        String absolutePath;
                        String absolutePath2;
                        02xm.LIZ("TTSRequestLogicComponent@4d24.fetchMultiAudioFile$3$2");
                        TextToSpeechApi.FetchTextAudioResponse fetchTextAudioResponse = (TextToSpeechApi.FetchTextAudioResponse) obj;
                        w1 w1Var = this.LL;
                        List<String> list2 = arrayList;
                        List<Pair<Integer, String>> list3 = arrayList2;
                        List<String> list4 = list;
                        038Y<List<String>, Integer, String, Unit> r4 = r19;
                        LinkedHashMap<String, String> linkedHashMap2 = linkedHashMap;
                        CreativeInfo creativeInfo2 = creativeInfo;
                        String str7 = str3;
                        synchronized (w1Var) {
                            if (((BaseNetResponse) fetchTextAudioResponse).status_code == 0 && fetchTextAudioResponse.getData() != null) {
                                05xg.LIZIZ("TTSPanelUIComponent", "fetchMultiAudioFile success");
                                String str8 = fetchTextAudioResponse.getData().audio;
                                if (str8 != null) {
                                    if (str8.length() > 0) {
                                        02xh r9 = 0cFw.LIZ(creativeInfo2, str8, 0qIy.LIZIZ(str7));
                                        if (r9 == null || !r9.exists()) {
                                            list2.add("");
                                            list3.add(new Pair<>(-1, "base64ToFile error"));
                                        } else {
                                            String absolutePath3 = r9.getAbsolutePath();
                                            if (absolutePath3 == null) {
                                                absolutePath3 = "";
                                            }
                                            list2.add(absolutePath3);
                                            String strLIZIZ = 0qIy.LIZIZ(str7);
                                            if (r9 == null || (absolutePath = r9.getAbsolutePath()) == null) {
                                                absolutePath = "";
                                            }
                                            linkedHashMap2.put(strLIZIZ, absolutePath);
                                            LinkedHashMap<String, String> linkedHashMap3 = w1Var.LLJJJJLIIL;
                                            String strLIZIZ2 = 0qIy.LIZIZ(str7);
                                            if (r9 == null || (absolutePath2 = r9.getAbsolutePath()) == null) {
                                                absolutePath2 = "";
                                            }
                                            linkedHashMap3.put(strLIZIZ2, absolutePath2);
                                        }
                                        if (list2.size() == list4.size()) {
                                            List listLLIIL = 03SI.LLIIL(linkedHashMap2.values());
                                            Pair pair = (Pair) 03SI.LJJLIIIIJ(list3);
                                            Integer numValueOf = Integer.valueOf(pair != null ? ((Number) pair.getFirst()).intValue() : 0);
                                            Pair pair2 = (Pair) 03SI.LJJLIIIIJ(list3);
                                            if (pair2 == null || (str6 = (String) pair2.getSecond()) == null) {
                                                str6 = "";
                                            }
                                            r4.invoke(listLLIIL, numValueOf, str6);
                                        }
                                    }
                                }
                            } else if (((BaseNetResponse) fetchTextAudioResponse).status_code != 0) {
                                05xg.LIZIZ("TTSPanelUIComponent", "fetchMultiAudioFile failed");
                                list2.add("");
                                Integer numValueOf2 = Integer.valueOf(((BaseNetResponse) fetchTextAudioResponse).status_code);
                                String statusMsg = fetchTextAudioResponse.getStatusMsg();
                                if (statusMsg == null) {
                                    statusMsg = "";
                                }
                                list3.add(new Pair<>(numValueOf2, statusMsg));
                                if (list2.size() == list4.size()) {
                                    List listLLIIL2 = 03SI.LLIIL(linkedHashMap2.values());
                                    Pair pair3 = (Pair) 03SI.LJJLIIIIJ(list3);
                                    Integer numValueOf3 = Integer.valueOf(pair3 != null ? ((Number) pair3.getFirst()).intValue() : -1);
                                    Pair pair4 = (Pair) 03SI.LJJLIIIIJ(list3);
                                    if (pair4 == null || (str5 = (String) pair4.getSecond()) == null) {
                                        str5 = "";
                                    }
                                    r4.invoke(listLLIIL2, numValueOf3, str5);
                                }
                            }
                        }
                        02xm.LIZIZ("TTSRequestLogicComponent@4d24.fetchMultiAudioFile$3$2");
                    }
                }, new AfS131S0100000_22_I1(r19, 23));
            }
            i = 1;
        }
    }

    private final void u3(List<String> list, List<String> list2, CreativeInfo creativeInfo, List<Boolean> list3, 038Y<? super List<String>, ? super Integer, ? super String, Unit> r15) {
        05xg.LIZIZ("TTSPanelUIComponent", "fetchMultiAudioFile begin");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZRa(list, linkedHashMap, list2, creativeInfo, list3, new 0ZRc(list, r15, linkedHashMap, list2), (03z4) null), 3);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue();
    }

    @Override // X.C0oNJ
    public void Mp0() {
        ITTSService iTTSServiceA4;
        if (!this.LLJJJJJIL || (iTTSServiceA4 = a4()) == null) {
            return;
        }
        iTTSServiceA4.stopStreamReading();
    }

    @Override // X.C0oNJ
    public void Mt(List<String> list, List<String> list2, List<Boolean> list3, Function1<? super List<String>, Unit> function1, Function2<? super Integer, ? super String, Unit> function2) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZRN(function2, this, list, list2, list3, function1, (03z4) null), 3);
    }

    @Override // X.C0oNJ
    public List<ReadTextEffectBean> QG2(List<ReadTextEffectBean> list) {
        Keva keva = SpeakerCenter.LIZ;
        List listLJLJLLL = 03BU.LJLJLLL(SpeakerCenter.LIZ.getStringArray(09Wl.LIZ(04Lo.LIZ().getAccountService().getCurrentUserID()), new String[0]));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJLJLLL) {
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    if (Intrinsics.LJI(((ReadTextEffectBean) next).mSpeaker.speakreID, obj)) {
                        if (next != null) {
                            arrayList.add(next);
                        }
                    }
                }
            }
        }
        boolean zC41 = ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41();
        Iterator<ReadTextEffectBean> it2 = list.iterator();
        while (it2.hasNext()) {
            ReadTextEffectBean next2 = it2.next();
            if (next2.mSpeaker.lockEasterEgg == 1) {
                it2.remove();
            } else if (zC41 && next2.LIZJ()) {
                it2.remove();
            }
        }
        list.addAll(0, arrayList);
        return list;
    }

    @Override // X.C0oNJ
    public Object R33(String str, String str2, String str3, 038Y<? super String, ? super Integer, ? super String, Unit> r15, 03z4<? super Unit> r16) {
        ITTSService iTTSServiceA4 = a4();
        if (iTTSServiceA4 == null) {
            r15.invoke((Object) null, 07Hl.LJ(-1), "TTS service is unavailable");
            return Unit.LIZ;
        }
        if (!this.LLJJJJJIL && C86690oSa.LIZIZ(str2) == 1) {
            this.LLJJJJJIL = true;
            iTTSServiceA4.initAudioSDKHandler(LJJLJLI().getCreativeInfo());
        }
        Object objFetchTTSAudioFile = iTTSServiceA4.fetchTTSAudioFile(str, str2, str3, LJJLJLI().getCreativeInfo(), false, false, (ITTSCallback) new 0ZRd(r15), r16);
        return objFetchTTSAudioFile == 042Q.LJFF() ? objFetchTTSAudioFile : Unit.LIZ;
    }

    @Override // X.C0oNJ
    public void d93() {
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            ITTSService iTTSServiceA4 = a4();
            if (iTTSServiceA4 != null) {
                iTTSServiceA4.stopStreamReading();
            }
            ITTSService iTTSServiceA42 = a4();
            if (iTTSServiceA42 != null) {
                iTTSServiceA42.destroyAudioSDKHandler();
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final Object r3(List<String> list, List<String> list2, CreativeInfo creativeInfo, List<Boolean> list3, 03z4<? super 05PE<? extends List<String>, Integer, String>> r14) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r14));
        if (list.isEmpty()) {
            s3(list2, creativeInfo, new AwS598S0100000_16_I1(r2, 3));
        } else {
            u3(list, list2, creativeInfo, list3, new AwS598S0100000_16_I1(r2, 4));
        }
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLIZ;
    }

    public C0oNJ v3() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0023  */
    @Override // X.C0oNJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object wi0(kotlin.jvm.functions.Function1<? super com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel, java.lang.Boolean> r8, java.util.Map<java.lang.String, java.lang.String> r9, X.03z4<? super java.util.List<? extends java.util.List<? extends com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean>>> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0ZRU
            if (r0 == 0) goto L23
            r4 = r10
            X.0ZRU r4 = (X.0ZRU) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L35
            if (r0 == r2) goto L6c
            if (r0 != r5) goto L2d
            goto L29
        L23:
            X.0ZRU r4 = new X.0ZRU
            r4.<init>(r7, r10)
            goto L12
        L29:
            X.042g.LIZIZ(r6)     // Catch: java.lang.RuntimeException -> L84
            goto L84
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r6)
            java.util.List<? extends java.util.List<? extends com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean>> r0 = r7.LLJJIJIIJIL
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L5a
            java.util.List<? extends java.util.List<? extends com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean>> r0 = r7.LLJJIJIIJIL
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            java.util.Collection r0 = (java.util.Collection) r0
            if (r0 == 0) goto L58
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L58
            r0 = 0
        L53:
            if (r0 != 0) goto L5a
            java.util.List<? extends java.util.List<? extends com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean>> r0 = r7.LLJJIJIIJIL
            return r0
        L58:
            r0 = 1
            goto L53
        L5a:
            X.0JeS r1 = r7.Y3()     // Catch: java.lang.RuntimeException -> L84
            X.0cU4 r0 = new X.0cU4     // Catch: java.lang.RuntimeException -> L84
            r0.<init>(r1, r9)     // Catch: java.lang.RuntimeException -> L84
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.RuntimeException -> L84
            java.lang.Object r6 = r0.LIZIZ(r4, r8)     // Catch: java.lang.RuntimeException -> L84
            if (r6 != r3) goto L6f
            return r3
        L6c:
            X.042g.LIZIZ(r6)     // Catch: java.lang.RuntimeException -> L84
        L6f:
            java.util.List r6 = (java.util.List) r6     // Catch: java.lang.RuntimeException -> L84
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.RuntimeException -> L84
            X.03Ow r2 = X.03Nw.LIZ     // Catch: java.lang.RuntimeException -> L84
            X.0ZRT r1 = new X.0ZRT     // Catch: java.lang.RuntimeException -> L84
            r0 = 0
            r1.<init>(r6, r7, r0)     // Catch: java.lang.RuntimeException -> L84
            r4.LLJJIJIIJIL = r5     // Catch: java.lang.RuntimeException -> L84
            java.lang.Object r0 = X.040A.LJI(r4, r2, r1)     // Catch: java.lang.RuntimeException -> L84
            if (r0 != r3) goto L84
            return r3
        L84:
            java.util.List<? extends java.util.List<? extends com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean>> r0 = r7.LLJJIJIIJIL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.sticker.read.panel.w1.wi0(kotlin.jvm.functions.Function1, java.util.Map, X.03z4):java.lang.Object");
    }
}
