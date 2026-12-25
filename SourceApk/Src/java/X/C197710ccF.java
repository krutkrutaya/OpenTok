package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;
import com.ss.android.ugc.cut_ui.CutSource;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipEntry;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.text.Charsets;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import uv7.c;

/* renamed from: X.0ccF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197710ccF {
    public static final C197710ccF LIZ = new C197710ccF();
    public static final ConcurrentHashMap<C0cXF, 06Yv<NLETemplateModel>> LIZIZ = new ConcurrentHashMap<>();
    public static final 03SV LIZJ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(new C0dO4(CoroutineExceptionHandler.LLIIJI, 8)));
    public static final Regex LIZLLL = new Regex("music_resource\\?clip_id=([^\"&\\s]+)");

    /* JADX WARN: Removed duplicated region for block: B:29:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LIZ(android.content.Context r28, final java.lang.String r29, X.C195510cWx r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, boolean r34, final kotlin.jvm.functions.Function1 r35, final kotlin.jvm.functions.Function2 r36, final kotlin.jvm.functions.Function1 r37, X.03z4 r38) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197710ccF.LIZ(android.content.Context, java.lang.String, X.0cWx, java.lang.String, java.lang.String, java.lang.String, boolean, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public static String LIZJ(NLETemplateModel nLETemplateModel) {
        NLEResourceNode resource;
        String resourceId;
        if (nLETemplateModel == null) {
            return null;
        }
        03FD<NLETrack> tracks = nLETemplateModel.getTracks();
        if (tracks == null) {
            tracks = 03FD.INSTANCE;
        }
        for (NLETrack nLETrack : tracks) {
            if (nLETrack.getTrackType() == NLETrackType.AUDIO) {
                03FD slots = nLETrack.getSlots();
                if (slots == null) {
                    slots = 03FD.INSTANCE;
                }
                Iterator it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLESegment mainSegment = ((NLETrackSlot) it2.next()).getMainSegment();
                    if (mainSegment != null && (resource = mainSegment.getResource()) != null && (resourceId = resource.getResourceId()) != null) {
                        String strLJFF = c.LJFF(resourceId);
                        if (strLJFF != null && (!c0.LJJJJJ(strLJFF))) {
                            return strLJFF;
                        }
                        String strLIZ = C217050dHt.LIZ(resourceId);
                        if (strLIZ != null && (!c0.LJJJJJ(strLIZ))) {
                            return strLIZ;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static String LIZLLL(String str) {
        List<String> listLIZ;
        String str2;
        MatchResult matchResultFind$default = Regex.find$default(LIZLLL, str, 0, 2, (Object) null);
        if (matchResultFind$default == null || (listLIZ = matchResultFind$default.LIZ()) == null || (str2 = (String) 03SI.LJJLIIIJ(1, listLIZ)) == null || !(true ^ c0.LJJJJJ(str2))) {
            return null;
        }
        return str2;
    }

    public static Object LJFF(CutSource cutSource, String str, final Function1 function1, final Function1 function12, C197750ccJ c197750ccJ) throws Throwable {
        ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) PluggableExtentionKt.pluggableSpi$default(ITemplateResourceService.class, false, false, false, 14, (Object) null);
        if (iTemplateResourceService == null) {
            return null;
        }
        Context contextLIZ = 030C.LIZ();
        C0IUC c0iuc = new C0IUC(040y.LIZLLL(c197750ccJ));
        final AwS358S0200000_17_I1 awS358S0200000_17_I1 = new AwS358S0200000_17_I1(new AtomicBoolean(false), c0iuc, 105);
        try {
            C195140cVm c195140cVm = new C195140cVm((String) null, (Boolean) null, false, (NLEModelDownloader) null, C0dBV.LIZ(1), (ICutReporter) new C197950ccd("NLETemplateModelLoader", str, 1), false, false, new NLEPrepareListener() { // from class: X.0cRU
                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onError(int i, String str2) {
                    0Pvl r2 = 0Pvl.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NLETemplateModelLoader local zip error: ");
                    sbLIZ.append(i);
                    sbLIZ.append(' ');
                    sbLIZ.append(str2);
                    05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                    awS358S0200000_17_I1.invoke((Object) null);
                }

                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
                    Function1<NLETemplateModel, Unit> function13 = function1;
                    if (function13 != null) {
                        function13.invoke(nLETemplateModel);
                    }
                }

                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onProgress(float f, String str2) {
                    Function1<Float, Unit> function13;
                    if (!C194100cRm.LIZ() || (function13 = function12) == null) {
                        return;
                    }
                    function13.invoke(Float.valueOf(f));
                }

                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onSuccess(NLETemplateModel nLETemplateModel) {
                    awS358S0200000_17_I1.invoke(nLETemplateModel);
                }
            }, 410);
            c195140cVm.LJIIL = c0iuc.getContext().get(AbstractC194350cSl.LLJJIJI);
            c195140cVm.LJIILIIL = C197780ccM.LIZIZ(c0iuc.getContext());
            iTemplateResourceService.LJIIIZ(contextLIZ, cutSource, c195140cVm, (LifecycleOwner) null, -1);
        } catch (Throwable th) {
            0Pvl r5 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NLETemplateModelLoader local zip downloadTemplate threw: ");
            sbLIZ.append(th.getMessage());
            05xg.LJII(r5, 02y4.LIZIZ(sbLIZ));
            awS358S0200000_17_I1.invoke(null);
        }
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c197750ccJ);
        }
        return objLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:246:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x02d6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0176 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C197860ccU LJII(java.lang.String r41) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 1621
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197710ccF.LJII(java.lang.String):X.0ccU");
    }

    public static String LJIIIIZZ(String str) throws IOException {
        097k r3 = new 097k(str);
        try {
            ZipEntry entry = r3.getEntry("NLETemplate.json");
            if (entry == null) {
                "missing NLETemplate.json in zip".toString();
                throw new IllegalStateException("missing NLETemplate.json in zip");
            }
            Reader inputStreamReader = new InputStreamReader(r3.getInputStream(entry), Charsets.UTF_8);
            String strLIZLLL = C2510055v.LIZLLL(inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192));
            C056Q.LIZ(r3, null);
            return strLIZLLL;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                C056Q.LIZ(r3, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0233 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0234 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x025a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x025b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e1 A[RETURN] */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.0cXF, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.content.Context r26, final java.lang.String r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, boolean r31, kotlin.jvm.functions.Function1<? super com.bytedance.ies.nle.editor_jni.NLETemplateModel, kotlin.Unit> r32, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.String, kotlin.Unit> r33, kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r34, X.03z4<? super com.bytedance.ies.nle.editor_jni.NLETemplateModel> r35) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197710ccF.LJ(android.content.Context, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r10, java.lang.String r11, X.03z4 r12, kotlin.jvm.functions.Function1 r13, kotlin.jvm.functions.Function1 r14) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C197750ccJ
            if (r0 == 0) goto L28
            r5 = r12
            X.0ccJ r5 = (X.C197750ccJ) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r8 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r7 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L40
            if (r0 == r3) goto L36
            if (r0 != r4) goto L2e
            boolean r2 = r5.LLJJIJI
            java.lang.Object r1 = r5.LL
            goto L84
        L28:
            X.0ccJ r5 = new X.0ccJ
            r5.<init>(r9, r12)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            boolean r2 = r5.LLJJIJI
            java.lang.Object r10 = r5.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L95
            goto L6f
        L40:
            X.042g.LIZIZ(r8)
            X.02xh r0 = new X.02xh
            r0.<init>(r10)
            boolean r0 = r0.isFile()
            if (r0 != 0) goto L4f
            return r7
        L4f:
            X.19iD.LIZLLL(r7)
            X.0aXk r0 = X.C134360aXk.LIZIZ
            boolean r2 = r0.LIZLLL()
            r0.LIZIZ(r3)
            com.ss.android.ugc.cut_ui.CutSource r1 = new com.ss.android.ugc.cut_ui.CutSource     // Catch: java.lang.Throwable -> L9d
            com.ss.android.ugc.cut_ui.CutSourceType r0 = com.ss.android.ugc.cut_ui.CutSourceType.ZIP     // Catch: java.lang.Throwable -> L9d
            r1.<init>(r10, r0)     // Catch: java.lang.Throwable -> L9d
            r5.LL = r10     // Catch: java.lang.Throwable -> L9d
            r5.LLJJIJI = r2     // Catch: java.lang.Throwable -> L9d
            r5.LLJJJ = r3     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r8 = LJFF(r1, r11, r13, r14, r5)     // Catch: java.lang.Throwable -> L9d
            if (r8 != r6) goto L6f
            return r6
        L6f:
            r1 = r8
            com.bytedance.ies.nle.editor_jni.NLETemplateModel r1 = (com.bytedance.ies.nle.editor_jni.NLETemplateModel) r1     // Catch: java.lang.Throwable -> L9f
            if (r1 == 0) goto L97
            X.C216720dGm.LIZJ(r1, r10)     // Catch: java.lang.Throwable -> L9f
            r5.LL = r1     // Catch: java.lang.Throwable -> L9f
            r5.LLJJIJI = r2     // Catch: java.lang.Throwable -> L9f
            r5.LLJJJ = r4     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r8 = X.0NAS.LIZ(r1, r10, r5)     // Catch: java.lang.Throwable -> L9f
            if (r8 != r6) goto L87
            return r6
        L84:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L95
        L87:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L95
            boolean r0 = r8.booleanValue()     // Catch: java.lang.Throwable -> L95
            if (r0 != 0) goto L97
            X.0aXk r0 = X.C134360aXk.LIZIZ
            r0.LIZIZ(r2)
            return r7
        L95:
            r1 = move-exception
            goto La0
        L97:
            X.0aXk r0 = X.C134360aXk.LIZIZ
            r0.LIZIZ(r2)
            return r1
        L9d:
            r1 = move-exception
            goto La0
        L9f:
            r1 = move-exception
        La0:
            X.0aXk r0 = X.C134360aXk.LIZIZ
            r0.LIZIZ(r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197710ccF.LJI(java.lang.String, java.lang.String, X.03z4, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):java.lang.Object");
    }
}
