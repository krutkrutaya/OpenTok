package com.ss.android.ugc.aweme.texttoimage;

import X.00fM;
import X.02LM;
import X.02y4;
import X.0304;
import X.03LW;
import X.03Lc;
import X.03SI;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.04BV;
import X.052H;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.09OK;
import X.09SS;
import X.09dS;
import X.0AG4;
import X.0ATr;
import X.0Asj;
import X.0B5F;
import X.0B8O;
import X.0BCU;
import X.0JGm;
import X.0JsT;
import X.0JsV;
import X.0Kmd;
import X.0Mpj;
import X.0NrB;
import X.0NtP;
import X.0bdB;
import X.0bdN;
import X.0bwE;
import X.0dcV;
import X.0nQq;
import X.0nrT;
import X.0oRF;
import X.0ptm;
import X.0pto;
import X.0ptr;
import X.0qVK;
import X.0qVb;
import X.0qWL;
import X.0qYO;
import X.0qYP;
import X.0tnW;
import X.19Zf;
import X.19ff;
import X.19fk;
import X.19ft;
import X.19fz;
import X.19g0;
import X.1Exf;
import X.1Fn2;
import X.1FqC;
import X.1HPM;
import X.1SBX;
import X.1SBc;
import X.1TH2;
import X.1TH3;
import X.1TH4;
import X.1TH5;
import X.1TH6;
import X.1TH7;
import X.1TUY;
import X.1TWS;
import X.1Xcy;
import X.1Xd3;
import X.1Xd4;
import X.1Y6S;
import X.1Y6T;
import X.1Y6V;
import X.1Y6W;
import X.1Y6X;
import X.1Y6Z;
import X.C051305vr;
import X.C0628060c;
import X.C182391EKs;
import X.C1VZ6;
import X.C210371Mhm;
import X.C45150Oip;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.choose.TextToImageChooseScene;
import com.ss.android.ugc.aweme.texttoimage.setting.TextToImageUrlsConfig;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TextToImageServiceImpl implements ITextToImageService {
    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LIZIZ() {
        String str = 0qYP.LIZ;
        if (0NrB.LIZJ().enable) {
            09SS.LJIIIIZZ(((TextToImageUrlsConfig) 1Xd4.LIZIZ.getValue()).editBgUrl).LJJIIJZLJL();
        }
        if (0NrB.LIZJ().enable) {
            09SS.LJII(0qYP.LIZ()).LJJIIJZLJL();
            if (0qYP.LIZ() == null) {
                0ATr r4 = 052H.LJIILLIIL();
                HashMap map = new HashMap();
                map.put(0qYP.LIZ, Collections.singletonList(new CheckRequestBodyModel.TargetChannel("text_2_image_resource")));
                0qYO r2 = new 0qYO();
                OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
                optionCheckUpdateParams.setChannelUpdatePriority(3);
                optionCheckUpdateParams.setListener(r2);
                optionCheckUpdateParams.setFromDetail("social_t2i_guide_preload");
                if (r4 != null) {
                    r4.LIZIZ("", map, optionCheckUpdateParams);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LIZJ(String str, String str2, String str3, boolean z, boolean z2) {
        ConcurrentHashMap<String, 0qWL> concurrentHashMap = C45150Oip.LIZ;
        if (!((Boolean) 1Exf.LIZ.getValue()).booleanValue() || str.length() == 0 || c0.LJJJJJ(str2)) {
            return;
        }
        ConcurrentHashMap<String, 0qWL> concurrentHashMap2 = C45150Oip.LIZ;
        if (concurrentHashMap2.containsKey(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        AtomicLong atomicLong = new AtomicLong(0L);
        concurrentHashMap2.put(str, new 0qWL(strLIZIZ, 040A.LIZIZ(C45150Oip.LIZIZ, (CoroutineContext) null, (040F) null, new 0qVb(str2, strLIZIZ, str, z, z2, str3, atomicLong, (03z4) null), 3), jCurrentTimeMillis, atomicLong));
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final String LIZLLL(String str) {
        19fz r0;
        CreativeInfo creativeInfo;
        1Y6S.LIZ.getClass();
        1Y6T r02 = (1Y6T) 1Y6S.LIZIZ.get(str);
        if (r02 == null || (r0 = r02.LIZ) == null || (creativeInfo = r0.LIZJ) == null) {
            return null;
        }
        return creativeInfo.getCreationId();
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJ(Context context, ForwardMedia forwardMedia, 19fk r10, 0ptm r11, 0pto r12, 0ptr r13, 0nQq r14) {
        19ff r0 = 19ff.LIZ;
        19g0 r3 = new 19g0(r11);
        r0.getClass();
        19ff.LJIJ(context, forwardMedia, r10, r3, r12, r13, r14);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final boolean LJFF() {
        return 0oRF.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJI(Context context, ForwardMedia forwardMedia, 19fk r12, Function0<Unit> function0, Function1<? super String, Unit> function1) {
        19ff.LJIILLIIL(19ff.LIZ, context, forwardMedia, r12, function0, (Function0) null, (19fz) null, function1, 48);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJII() {
        03LW r0;
        1Y6X r02;
        1Y6S.LIZ.getClass();
        1Y6W r03 = 1Y6W.LIZ;
        String str = (!0NtP.LIZ() || (r02 = 1Y6W.LIZJ) == null) ? null : r02.LIZIZ;
        for (Object obj : 03SI.LLIIL(1Y6S.LIZJ.keySet())) {
            if (!Intrinsics.LJI(obj, str) && (r0 = (03LW) 1Y6S.LIZJ.remove(obj)) != null) {
                r0.LIZ((CancellationException) null);
            }
        }
        Iterator it = 03SI.LLIIL(1Y6S.LJFF.keySet()).iterator();
        while (it.hasNext()) {
            03LW r04 = (03LW) 1Y6S.LJFF.remove(it.next());
            if (r04 != null) {
                r04.LIZ((CancellationException) null);
            }
        }
        Iterator it2 = 03SI.LLIIL(1Y6S.LJ.keySet()).iterator();
        while (it2.hasNext()) {
            09dS r2 = (09dS) 1Y6S.LJ.remove(it2.next());
            if (r2 != null) {
                r2.LJIILIIL(new 0bdN(0bdB.CANCELLED));
            }
        }
        ConcurrentHashMap concurrentHashMap = 1Y6S.LIZIZ;
        concurrentHashMap.size();
        1Y6S.LIZLLL.size();
        for (1Y6T r1 : concurrentHashMap.values()) {
            1HPM r05 = 1HPM.LIZ;
            1HPM.LIZ(r1.LIZ.LIZIZ);
            19fz r06 = r1.LIZIZ;
            1HPM.LIZ(r06 != null ? r06.LIZIZ : null);
        }
        1Y6S.LIZIZ.clear();
        1Y6S.LIZLLL.clear();
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJIIIIZZ(Context context, String str, ForwardMedia forwardMedia, 19fk r16, SearchHelpPostColorExtractionConfig searchHelpPostColorExtractionConfig) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = 1TH2.LIZ;
        if (context != null) {
            1TH5 r1 = (1TH5) 1TH2.LIZ.get(str);
            if (r1 != null) {
                0Mpj.LIZLLL(new 1TH4(str, r1));
                return;
            }
            03Lc r12 = 03ze.LIZ();
            AtomicReference atomicReference = new AtomicReference(r12);
            if (1TH2.LIZIZ.putIfAbsent(str, atomicReference) == null) {
                040a r2 = 19ff.LJIJI(19ff.LIZ, context, forwardMedia, r16, new 1TH3(searchHelpPostColorExtractionConfig, r16, str), new 1TH7(str), new 19ft(str), 64);
                while (true) {
                    if (atomicReference.compareAndSet(r12, r2)) {
                        z = true;
                        break;
                    } else if (atomicReference.get() != r12) {
                        z = false;
                        break;
                    }
                }
                if (!z) {
                    r2.LIZ((CancellationException) null);
                } else if (1TH2.LIZIZ.get(str) != atomicReference) {
                    r2.LIZ((CancellationException) null);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJIIIZ(ForwardMedia forwardMedia, 19fk r8, 0tnW r9) {
        19ff.LJIIIIZZ(19ff.LIZ, forwardMedia, r8, r9, 0, 8);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJIIJ(String str) {
        03LW r0;
        1TH5 r1 = (1TH5) 1TH2.LIZ.remove(str);
        if (r1 != null) {
            1HPM r02 = 1HPM.LIZ;
            1HPM.LIZ(r1.LIZ.LIZIZ);
        }
        AtomicReference atomicReference = (AtomicReference) 1TH2.LIZIZ.remove(str);
        if (atomicReference != null && (r0 = (03LW) atomicReference.getAndSet(null)) != null) {
            r0.LIZ((CancellationException) null);
        }
        03LW r03 = (03LW) 1TH2.LIZJ.remove(str);
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        1TH2.LIZLLL.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJIIJJI(String str) {
        1Y6S.LIZ.getClass();
        1Y6T r2 = (1Y6T) 1Y6S.LIZIZ.remove(str);
        if (r2 != null) {
            1HPM r0 = 1HPM.LIZ;
            1HPM.LIZ(r2.LIZ.LIZIZ);
            19fz r02 = r2.LIZIZ;
            1HPM.LIZ(r02 != null ? r02.LIZIZ : null);
        }
        03LW r03 = (03LW) 1Y6S.LIZJ.remove(str);
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        1Y6S.LIZLLL.remove(str);
        03LW r04 = (03LW) 1Y6S.LJFF.remove(str);
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        09dS r22 = (09dS) 1Y6S.LJ.remove(str);
        if (r22 != null) {
            r22.LJIILIIL(new 0bdN(0bdB.CANCELLED));
        }
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJIIL() {
        Keva keva = 0oRF.LIZ;
        if (0nrT.LIZIZ()) {
            0oRF.LIZ.storeBoolean("shown_text_to_image_ai_tag", true);
        } else if (0NrB.LJ()) {
            0oRF.LIZ.storeBoolean("shown_new_tag", true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4  */
    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme r6, java.lang.String r7, java.lang.String r8, java.lang.String r9, java.lang.String r10) {
        /*
            r5 = this;
            X.1Xcy r0 = X.1Xcy.LIZ
            r0.getClass()
            X.0AG4 r3 = new X.0AG4
            r3.<init>()
            java.lang.String r0 = "enter_from"
            r3.LJ(r0, r7)
            r4 = 0
            if (r6 == 0) goto Ldb
            int r0 = r6.getAwemeType()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L1a:
            java.lang.String r0 = "aweme_type"
            r3.LIZLLL(r1, r0)
            if (r6 == 0) goto Ld8
            java.lang.String r1 = r6.getAid()
        L25:
            java.lang.String r0 = "group_id"
            r3.LJ(r0, r1)
            if (r6 == 0) goto Ld5
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.getAuthor()
            if (r0 == 0) goto Ld5
            java.lang.String r1 = r0.getUid()
        L36:
            java.lang.String r0 = "author_id"
            r3.LJ(r0, r1)
            java.lang.String r1 = "pic_cnt"
            int r0 = X.08H1.LJIILL(r6)
            r3.LIZ(r0, r1)
            java.lang.String r0 = "to_group_id"
            r3.LJ(r0, r8)
            java.lang.String r0 = "to_author_id"
            r3.LJ(r0, r9)
            r2 = 1
            if (r6 == 0) goto Ld2
            com.ss.android.ugc.aweme.feed.model.PhotoModeTextInfo r0 = r6.getPhotoModeTextInfo()
            if (r0 == 0) goto Ld2
            boolean r0 = r0.isAISummary()
            if (r0 != r2) goto Ld2
            java.lang.String r1 = "ai_summary"
        L61:
            java.lang.String r0 = "ori_context_type"
            r3.LJ(r0, r1)
            if (r6 == 0) goto L87
            com.ss.android.ugc.aweme.feed.model.PhotoModeTextInfo r0 = r6.getPhotoModeTextInfo()
            if (r0 == 0) goto L87
            boolean r0 = r0.isComment2Post()
            if (r0 != r2) goto L87
            java.util.List r1 = r6.getInteractStickerStructs()
            if (r1 == 0) goto L87
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lb7
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lb7
        L87:
            boolean r0 = X.08MU.LJI(r6)
            if (r0 == 0) goto Lb4
            java.lang.String r1 = "ai_gen"
        L8f:
            java.lang.String r0 = "text_style_type"
            r3.LJ(r0, r1)
            if (r6 == 0) goto La1
            com.ss.android.ugc.aweme.feed.model.PhotoModeTextInfo r0 = r6.getPhotoModeTextInfo()
            if (r0 == 0) goto La1
            java.lang.Long r4 = r0.getTemplateId()
        La1:
            java.lang.String r0 = "text_style_id"
            r3.LIZLLL(r4, r0)
            java.lang.String r0 = "action_position"
            r3.LJ(r0, r10)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "click_comment_to_post_original_link"
            X.047M.LJIIZILJ(r0, r1)
            return
        Lb4:
            java.lang.String r1 = "normal"
            goto L8f
        Lb7:
            java.util.Iterator r2 = r1.iterator()
        Lbb:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r0 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r0
            int r1 = r0.getType()
            r0 = 116(0x74, float:1.63E-43)
            if (r1 != r0) goto Lbb
            java.lang.String r1 = "cmt_to_post_contextual"
            goto L8f
        Ld2:
            java.lang.String r1 = "ori_text"
            goto L61
        Ld5:
            r1 = r4
            goto L36
        Ld8:
            r1 = r4
            goto L25
        Ldb:
            r1 = r4
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.TextToImageServiceImpl.LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final boolean LJIILJJIL(Context context, String str, Bundle bundle) {
        1Y6S.LIZ.getClass();
        1Y6T r0 = (1Y6T) 1Y6S.LIZIZ.get(str);
        if (r0 == null) {
            return false;
        }
        1Y6S.LIZJ(context, r0, bundle);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final b2 LJIILL(02LM r3, VideoPublishEditModel videoPublishEditModel) {
        return new b2(r3, videoPublishEditModel, true);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJIILLIIL(String str) {
        0Kmd draftHelper;
        1Fn2.LJIIJJI.getClass();
        ICreationAsyncTaskManager iCreationAsyncTaskManagerLIZ = C051305vr.LIZ();
        if (iCreationAsyncTaskManagerLIZ == null || (draftHelper = iCreationAsyncTaskManagerLIZ.getDraftHelper()) == null) {
            return;
        }
        draftHelper.LIZ(str, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cb  */
    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(com.ss.android.ugc.aweme.feed.model.Aweme r10, java.lang.String r11, java.lang.String r12, java.lang.String r13, java.lang.String r14) {
        /*
            r9 = this;
            boolean r0 = X.0Ab1.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            X.1Xcy r0 = X.1Xcy.LIZ
            r0.getClass()
            boolean r0 = X.0Ab1.LIZ()
            if (r0 == 0) goto Lca
            r1 = 1
            if (r10 == 0) goto L34
            com.ss.android.ugc.aweme.feed.model.PhotoModeTextInfo r0 = r10.getPhotoModeTextInfo()
            if (r0 == 0) goto L34
            boolean r0 = r0.isComment2Post()
            if (r0 != r1) goto L34
            java.util.List r1 = r10.getInteractStickerStructs()
            if (r1 == 0) goto L34
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lcf
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lcf
        L34:
            r1 = 0
            boolean r0 = X.08MU.LJI(r10)
            if (r0 == 0) goto Lcb
            java.lang.String r2 = "ai_gen"
        L3d:
            java.lang.String r4 = ""
            if (r1 == 0) goto L5f
            if (r10 == 0) goto L5f
            com.ss.android.ugc.aweme.feed.model.PhotoModeTextInfo r0 = r10.getPhotoModeTextInfo()
            if (r0 == 0) goto L5f
            java.lang.Long r1 = r0.getTemplateId()
            if (r1 == 0) goto L5f
            long r7 = r1.longValue()
            r5 = 0
            int r0 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r0 == 0) goto L5f
            java.lang.String r3 = r1.toString()
            if (r3 != 0) goto L60
        L5f:
            r3 = r4
        L60:
            X.0AG4 r1 = new X.0AG4
            r1.<init>()
            if (r11 != 0) goto L68
            r11 = r4
        L68:
            java.lang.String r0 = "enter_from"
            r1.LJ(r0, r11)
            if (r10 == 0) goto L75
            java.lang.String r5 = r10.getAid()
            if (r5 != 0) goto L76
        L75:
            r5 = r4
        L76:
            java.lang.String r0 = "group_id"
            r1.LJ(r0, r5)
            if (r10 == 0) goto L89
            com.ss.android.ugc.aweme.profile.model.User r0 = r10.getAuthor()
            if (r0 == 0) goto L89
            java.lang.String r5 = r0.getUid()
            if (r5 != 0) goto L8a
        L89:
            r5 = r4
        L8a:
            java.lang.String r0 = "author_id"
            r1.LJ(r0, r5)
            java.lang.String r0 = "to_group_id"
            r1.LJ(r0, r12)
            java.lang.String r0 = "to_author_id"
            r1.LJ(r0, r13)
            if (r10 == 0) goto Lac
            int r0 = r10.getAwemeType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto Lac
            r4 = r0
        Lac:
            java.lang.String r0 = "aweme_type"
            r1.LJ(r0, r4)
            java.lang.String r0 = "text_style_id"
            r1.LJ(r0, r3)
            java.lang.String r0 = "text_style_type"
            r1.LJ(r0, r2)
            java.lang.String r0 = "action_position"
            r1.LJ(r0, r14)
            java.util.Map r1 = r1.LIZ
            java.lang.String r0 = "ttinter_comment_to_post_original_link_show"
            X.047M.LJIIZILJ(r0, r1)
        Lca:
            return
        Lcb:
            java.lang.String r2 = "normal"
            goto L3d
        Lcf:
            java.util.Iterator r2 = r1.iterator()
        Ld3:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r0 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r0
            int r1 = r0.getType()
            r0 = 116(0x74, float:1.63E-43)
            if (r1 != r0) goto Ld3
            r1 = 1
            java.lang.String r2 = "cmt_to_post_contextual"
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.texttoimage.TextToImageServiceImpl.LJIIZILJ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final View LJIJ(Context context) {
        1Xd3.LIZ.getClass();
        if (0nrT.LIZIZ()) {
            TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            00fM.P6(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(21)), 05Bb.LIZJ(04BV.LIZIZ(18))));
            05Ch.LJIIL(tuxIconView, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0, 16);
            tuxIconView.setIconRes(2130773048);
            return tuxIconView;
        }
        0bwE r3 = new 0bwE(context);
        r3.setText(context.getString(2131821584).toUpperCase(Locale.ROOT));
        r3.setTuxFont(93);
        r3.LJJJLZIJ(9.0f);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        05Ch.LJIIL(r3, 10, 0, 10, 0, 16);
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final Class<?> LJIJI() {
        return 0Asj.class;
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJIJJ(String str, ISearchPreGenerationListener iSearchPreGenerationListener) {
        Object objPutIfAbsent;
        ConcurrentHashMap concurrentHashMap = 1TH2.LIZ;
        if (str.length() != 0) {
            ConcurrentHashMap concurrentHashMap2 = 1TH2.LIZLLL;
            Object copyOnWriteArrayList = concurrentHashMap2.get(str);
            if (copyOnWriteArrayList == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(str, (copyOnWriteArrayList = new CopyOnWriteArrayList()))) != null) {
                copyOnWriteArrayList = objPutIfAbsent;
            }
            ((CopyOnWriteArrayList) copyOnWriteArrayList).addIfAbsent(iSearchPreGenerationListener);
            1TH5 r1 = (1TH5) 1TH2.LIZ.get(str);
            if (r1 != null) {
                0Mpj.LIZLLL(new 1TH6(iSearchPreGenerationListener, str, r1));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJIJJLI(Context context, String str, ForwardMedia forwardMedia, 19fk r20) {
        if (!0JsT.LIZ) {
            0JsT.LIZ = true;
            0BCU.LIZIZ(0JsV.class, (0B8O) null, 6);
        }
        1Y6S.LIZ.getClass();
        if (context != null) {
            1Y6T r4 = (1Y6T) 1Y6S.LIZIZ.get(str);
            if (r4 != null) {
                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 1Y6S.LIZLLL.get(str);
                if (copyOnWriteArrayList != null) {
                    Iterator it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        ((ICommentInlineBannerReadyListener) it.next()).onReady(str, r4.LIZ.LIZ, r4);
                    }
                    return;
                }
                return;
            }
            ConcurrentHashMap concurrentHashMap = 1Y6S.LIZJ;
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
            String str2 = forwardMedia.sourceId;
            if (str2.length() <= 0) {
                str2 = null;
            }
            0dcV r14 = 0dcV.ONE_STAGE_BACKGROUND;
            1Y6X r10 = new 1Y6X(UUID.randomUUID().toString(), str, str2, r14, str);
            synchronized (1Y6W.LIZ) {
                if (0NtP.LIZ()) {
                    if (1Y6W.LIZJ != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("tryClaim rejected: existing owner cid=");
                        1Y6X r0 = 1Y6W.LIZJ;
                        sbLIZ.append(r0 != null ? r0.LIZIZ : null);
                        sbLIZ.append(" incoming cid=");
                        sbLIZ.append(str);
                        sbLIZ.append(" stage=");
                        sbLIZ.append(r14);
                        02y4.LIZIZ(sbLIZ);
                    } else {
                        1Y6W.LIZJ = r10;
                        1Y6W.LJI = false;
                        1Y6W.LJFF = null;
                        1Y6W.LJ = 1Y6W.LIZLLL();
                    }
                }
            }
            concurrentHashMap.put(str, 19ff.LJIJI(19ff.LIZ, context, forwardMedia, r20, new 1Y6V(r20, str, r10), new 1Y6Z(str, r10), (19ft) null, 96));
        }
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final 19ff LJIL() {
        return 19ff.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final TextToImageChooseScene LJJ() {
        return new TextToImageChooseScene();
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final Class<? extends 0JGm> LJJI() {
        return TextToImageEditScene.class;
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final 0tnW LJJIFFI(String str) {
        19fz r0;
        VideoPublishEditModel videoPublishEditModel;
        1Y6S.LIZ.getClass();
        1Y6T r02 = (1Y6T) 1Y6S.LIZIZ.get(str);
        if (r02 == null || (r0 = r02.LIZ) == null || (videoPublishEditModel = r0.LIZIZ) == null) {
            return null;
        }
        Text2ImageModel text2ImageModel = videoPublishEditModel.creativeModel.text2ImageModel;
        boolean z = text2ImageModel.isCmtSemanticCompleteChecked;
        boolean z2 = text2ImageModel.isCmtSemanticComplete;
        int i = text2ImageModel.cmtSemanticComplete3ClassCategory;
        Long lValueOf = Long.valueOf(19Zf.LJFF(text2ImageModel));
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        return new 0tnW(z, z2, i, lValueOf, text2ImageModel.useContextTemplate);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final boolean LJJII(Context context, Object obj, Bundle bundle) {
        1Y6T r3;
        1Y6S.LIZ.getClass();
        if (!(obj instanceof 1Y6T) || (r3 = (1Y6T) obj) == null) {
            return false;
        }
        1Y6S.LIZJ(context, r3, bundle);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final Object LJJIII(String str, 1FqC r4) {
        Object objLJJ = 1Fn2.LJIIJJI.LJJ(str, r4);
        return objLJJ == 042Q.LJFF() ? objLJJ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJIIJ(String str, ICommentInlineBannerReadyListener iCommentInlineBannerReadyListener) {
        Object objPutIfAbsent;
        1Y6S.LIZ.getClass();
        if (str.length() != 0) {
            ConcurrentHashMap concurrentHashMap = 1Y6S.LIZLLL;
            Object copyOnWriteArrayList = concurrentHashMap.get(str);
            if (copyOnWriteArrayList == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str, (copyOnWriteArrayList = new CopyOnWriteArrayList()))) != null) {
                copyOnWriteArrayList = objPutIfAbsent;
            }
            ((CopyOnWriteArrayList) copyOnWriteArrayList).addIfAbsent(iCommentInlineBannerReadyListener);
            1Y6T r1 = (1Y6T) 1Y6S.LIZIZ.get(str);
            if (r1 != null) {
                iCommentInlineBannerReadyListener.onReady(str, r1.LIZ.LIZ, r1);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final boolean LJJIIJZLJL() {
        Keva keva = 0oRF.LIZ;
        Boolean boolValueOf = 0oRF.LJFF;
        if (boolValueOf == null) {
            0oRF.LJFF = Boolean.TRUE;
            boolValueOf = Boolean.valueOf(0oRF.LIZ.getBoolean("shown_text_to_image_COMMENT_hint", false));
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final Pair<String, String> LJJIIZ(String str) {
        19fz r0;
        1Y6S.LIZ.getClass();
        1Y6T r02 = (1Y6T) 1Y6S.LIZIZ.get(str);
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return null;
        }
        return new Pair<>(r0.LJ, r0.LIZLLL);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final TextToImageEditScene LJJIIZI() {
        return new TextToImageEditScene();
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final boolean LJJIJ(Context context, ForwardMedia forwardMedia, 19fk r12, Object obj, Function0<Unit> function0, Function0<Unit> function02) {
        1Y6T r13;
        1Y6S.LIZ.getClass();
        if (!(obj instanceof 1Y6T) || (r13 = (1Y6T) obj) == null) {
            return false;
        }
        19Zf.LIZ(r13.LIZ.LIZIZ.creativeModel.text2ImageModel, r12.getEtParams());
        19ff.LJIILLIIL(19ff.LIZ, context, forwardMedia, r12, function0, function02, r13.LIZ, (Function1) null, 64);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJIJIIJI() {
        ConcurrentHashMap<String, 0qWL> concurrentHashMap = C45150Oip.LIZ;
        ConcurrentHashMap<String, 0qWL> concurrentHashMap2 = C45150Oip.LIZ;
        List<0qWL> listLLIIL = 03SI.LLIIL(concurrentHashMap2.values());
        concurrentHashMap2.clear();
        for (0qWL r1 : listLLIIL) {
            if (r1.LIZIZ.isActive()) {
                r1.LIZIZ.LIZ((CancellationException) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final C210371Mhm LJJIJIIJIL(02LM r2, Aweme aweme, 09OK r4) {
        return new C210371Mhm(r2, aweme, r4);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final Class<? extends 0JGm> LJJIJIL() {
        return TextToImageChooseScene.class;
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJIJL(VideoPublishEditModel videoPublishEditModel, 0AG4 r8) {
        if (videoPublishEditModel == null) {
            return;
        }
        0B5F.LIZLLL(r8, videoPublishEditModel, (Integer) null, false, (String) null, 30);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final TextImageAIGCInterceptor LJJIJLIJ() {
        return new TextImageAIGCInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final C0628060c LJJIL() {
        return new C0628060c();
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final String LJJIZ(String str) {
        19fz r0;
        1Y6S.LIZ.getClass();
        1Y6T r02 = (1Y6T) 1Y6S.LIZIZ.get(str);
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return null;
        }
        return r0.LIZ() ? "ai_rewrite" : "original_comment";
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJJ(String str, ISearchPreGenerationListener iSearchPreGenerationListener) {
        ConcurrentHashMap concurrentHashMap = 1TH2.LIZ;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 1TH2.LIZLLL.get(str);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(iSearchPreGenerationListener);
        }
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final boolean LJJJI() {
        return !0oRF.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJJIL() {
        if (0JsT.LIZ) {
            return;
        }
        0JsT.LIZ = true;
        0BCU.LIZIZ(0JsV.class, (0B8O) null, 6);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJJJ(Context context, String str, ForwardMedia forwardMedia, 19fk r11, Function0<Unit> function0, Function0<Unit> function02, Function1<? super String, Unit> function1) {
        1TH5 r1 = (1TH5) 1TH2.LIZ.get(str);
        19ff r0 = 19ff.LIZ;
        19fz r5 = r1 != null ? r1.LIZ : null;
        r0.getClass();
        19ff.LJIILL(context, forwardMedia, r11, function0, function02, r5, function1);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final OpenTextImageInterceptor LJJJJI() {
        return new OpenTextImageInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJJJIZL(02LM r3) {
        DialogFragment dialogFragment;
        DialogFragment dialogFragmentLJJJLIIL = r3.getSupportFragmentManager().LJJJLIIL("text_image_forward_preview");
        if (!(dialogFragmentLJJJLIIL instanceof TuxSheet) || (dialogFragment = dialogFragmentLJJJLIIL) == null) {
            return;
        }
        dialogFragment.dismissAllowingStateLoss();
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJJJJ(String str, ICommentInlineBannerReadyListener iCommentInlineBannerReadyListener) {
        1Y6S.LIZ.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) 1Y6S.LIZLLL.get(str);
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.remove(iCommentInlineBannerReadyListener);
        }
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJJJJL(Object obj, String str) {
        19fz r1;
        1Y6T r6;
        1Y6S.LIZ.getClass();
        if (!(obj instanceof 1Y6T) || (r6 = (1Y6T) obj) == null || (r1 = r6.LIZ) == null) {
            1Y6T r0 = (1Y6T) 1Y6S.LIZIZ.get(str);
            if (r0 == null) {
                return;
            } else {
                r1 = r0.LIZ;
            }
        }
        Integer num = r1.LIZIZ.creativeModel.text2ImageModel.index;
        int iIntValue = num != null ? num.intValue() : 0;
        VideoPublishEditModel videoPublishEditModel = r1.LIZIZ;
        1Xcy.LJIIJ(iIntValue, videoPublishEditModel, "preview_card", true);
        1Xcy.LJ(videoPublishEditModel, iIntValue, "preview_card", (Integer) null);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1EKs] */
    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJJJL() {
        String str = 0qYP.LIZ;
        if (0NrB.LIZJ().enable && 1TUY.LIZ()) {
            List listLJIIJJI = ((Number) C1VZ6.LIZ.getValue()).intValue() == 1 ? 0304.LJIIJJI(new CheckRequestBodyModel.TargetChannel[]{new CheckRequestBodyModel.TargetChannel("text_2_image_font"), new CheckRequestBodyModel.TargetChannel("text_2_image_new_text_template"), new CheckRequestBodyModel.TargetChannel("text_2_image_background")}) : 0304.LJIIJJI(new CheckRequestBodyModel.TargetChannel[]{new CheckRequestBodyModel.TargetChannel("text_2_image_font_ask_type"), new CheckRequestBodyModel.TargetChannel("text_2_image_new_text_template"), new CheckRequestBodyModel.TargetChannel("text_2_image_background_ask_type")});
            0ATr r3 = 052H.LJIILLIIL();
            HashMap map = new HashMap();
            map.put(0qYP.LIZ, listLJIIJJI);
            0qVK r0 = new 0qVK();
            OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
            optionCheckUpdateParams.setChannelUpdatePriority(3);
            optionCheckUpdateParams.setListener(r0);
            optionCheckUpdateParams.setFromDetail("social_t2i_preload");
            if (r3 != null) {
                r3.LIZIZ("", map, optionCheckUpdateParams);
            }
        }
        if (((Boolean) 1TWS.LIZ.getValue()).booleanValue()) {
            1SBc.LIZJ("tiktok_textmodel_bert_tflite", new 1SBX((C182391EKs) new Object() { // from class: X.1EKs
                public static final /* synthetic */ int LIZIZ = 0;
                public final String LIZ = "tiktok_textmodel_bert_tflite";

                public final void LIZ(String str2, long j, boolean z, String str3, String str4, String str5, Map<String, ? extends Object> map2) throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("scene", this.LIZ);
                    jSONObject.put("event", str2);
                    jSONObject.put("success", z);
                    jSONObject.put("duration_ms", SystemClock.elapsedRealtime() - j);
                    jSONObject.put("error_stage", str3);
                    jSONObject.put("error_type", str4);
                    jSONObject.put("error_detail", str5);
                    for (Map.Entry<String, ? extends Object> entry : map2.entrySet()) {
                        jSONObject.put(entry.getKey(), entry.getValue());
                    }
                    047M.LJIJI("text_mode_ai_inference", jSONObject);
                }
            }, SystemClock.elapsedRealtime(), (Function1) null));
        }
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJJJLI() {
        0oRF.LIZ.storeBoolean("shown_text_to_image_COMMENT_hint", true);
    }

    @Override // com.ss.android.ugc.aweme.texttoimage.ITextToImageService
    public final void LJJJJLL(Context context, ForwardMedia forwardMedia, 19fk r12, Function0<Unit> function0, Function0<Unit> function02) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        Text2ImageModel text2ImageModel;
        String cid;
        1Y6T r0;
        1Y6S.LIZ.getClass();
        Comment commentInfo = r12.getCommentInfo();
        19fz r6 = null;
        if (commentInfo != null && (cid = commentInfo.getCid()) != null && cid.length() > 0 && (r0 = (1Y6T) 1Y6S.LIZIZ.get(cid)) != null) {
            r6 = r0.LIZ;
        }
        if (r6 != null && (videoPublishEditModel = r6.LIZIZ) != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (text2ImageModel = creativeModel.text2ImageModel) != null) {
            19Zf.LIZ(text2ImageModel, r12.getEtParams());
        }
        19ff.LJIILLIIL(19ff.LIZ, context, forwardMedia, r12, function0, function02, r6, (Function1) null, 64);
    }
}
