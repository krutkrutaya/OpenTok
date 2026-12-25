package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.Patterns;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftExtraInfo;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.effectcreator.models.EffectHint;
import com.ss.android.ugc.aweme.effectcreator.models.EffectObjectDataWrapper;
import com.ss.android.ugc.aweme.effectcreator.models.EffectPackageDataWrapper;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.sticker.model.MobileEffectTemplateInfo;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1Ger, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258271Ger {
    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static final void LIZIZ(0AG4 r4, EffectPackageDataWrapper effectPackageDataWrapper) {
        String str;
        String str2;
        String str3;
        List<EffectObjectDataWrapper> list;
        String str4;
        r4.LJ("project_id", effectPackageDataWrapper != null ? effectPackageDataWrapper.projectId : null);
        r4.LJ("project_source", effectPackageDataWrapper != null ? effectPackageDataWrapper.projectSource : null);
        r4.LIZLLL(effectPackageDataWrapper != null ? Long.valueOf(effectPackageDataWrapper.projectSize) : null, "project_size");
        r4.LJ("template_id", effectPackageDataWrapper != null ? effectPackageDataWrapper.templateId : null);
        r4.LJ("ame_template_id", effectPackageDataWrapper != null ? effectPackageDataWrapper.templateId : null);
        r4.LIZLLL(effectPackageDataWrapper != null ? Integer.valueOf(effectPackageDataWrapper.objectCount) : null, "object_cnt");
        r4.LIZLLL(effectPackageDataWrapper != null ? Integer.valueOf(effectPackageDataWrapper.sequenceCount) : null, "sequence_cnt");
        r4.LIZLLL(effectPackageDataWrapper != null ? Long.valueOf(effectPackageDataWrapper.duration) : null, "effect_create_duration");
        String str5 = "";
        if (effectPackageDataWrapper == null || (str = effectPackageDataWrapper.enterFrom) == null) {
            str = "";
        }
        r4.LJ("enter_from", str);
        if (effectPackageDataWrapper == null || (str2 = effectPackageDataWrapper.ameEnterFrom) == null) {
            str2 = "";
        }
        r4.LJ("ame_enter_from", str2);
        r4.LJ("shoot_page_enter_from", effectPackageDataWrapper != null ? effectPackageDataWrapper.shootPageEnterFrom : null);
        r4.LJ("tab_key", effectPackageDataWrapper != null ? effectPackageDataWrapper.tabKey : null);
        r4.LJ("shoot_tab_name", effectPackageDataWrapper != null ? effectPackageDataWrapper.shootTabName : null);
        if (effectPackageDataWrapper != null && (str4 = effectPackageDataWrapper.templateResId) != null) {
            str5 = str4;
        }
        r4.LJ("template_resource_id", str5);
        if (effectPackageDataWrapper == null || (list = effectPackageDataWrapper.objectDataList) == null) {
            str3 = PlayableEtAttribution.NO_SOURCE_ID;
        } else {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((EffectObjectDataWrapper) next).addMethod, "onboarding")) {
                    if (next != null) {
                        str3 = "1";
                    }
                }
            }
            str3 = PlayableEtAttribution.NO_SOURCE_ID;
        }
        r4.LJ("is_onboarding", str3);
    }

    public static final void LIZJ(Map<String, String> map, EffectHint effectHint) {
        String hint;
        String hintKey;
        if (effectHint == null || (hint = effectHint.getHint()) == null) {
            hint = "None";
        }
        map.put("hint_text", hint);
        if (effectHint == null || (hintKey = effectHint.getHintKey()) == null) {
            hintKey = "null";
        }
        map.put("hint_id", hintKey);
    }

    public static final void LIZLLL(0AG4 r2, EffectPackageDataWrapper effectPackageDataWrapper) {
        r2.LJ("if_contains_greenscreen_asset", (effectPackageDataWrapper == null || !C257311GdJ.LIZ(effectPackageDataWrapper)) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
    }

    public static final void LJ(030b r3, String str) {
        if (TextUtils.isEmpty(str)) {
            0y8H.LIZIZ(2130973804, r3);
            return;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJIILJJIL = false;
        imageRequestBuilderLIZLLL.LJIILLIIL = false;
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        08eT r1 = 063n.LIZJ();
        ((08dz) r1).LJIILJJIL = r3.getController();
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        r3.setController(r1.LIZ());
    }

    public static final 0AG4 LJFF(MobileEffectData mobileEffectData) {
        MobileEffectTemplateInfo mobileEffectTemplateInfo;
        MobileEffectTemplateInfo mobileEffectTemplateInfo2;
        0AG4 r3 = new 0AG4();
        NewFaceStickerBean newFaceStickerBean = mobileEffectData.effect;
        r3.LJ("template_id", (newFaceStickerBean == null || (mobileEffectTemplateInfo2 = newFaceStickerBean.mobileEffectTemplate) == null) ? null : mobileEffectTemplateInfo2.getTemplateResourceId());
        NewFaceStickerBean newFaceStickerBean2 = mobileEffectData.effect;
        r3.LJ("template_name", (newFaceStickerBean2 == null || (mobileEffectTemplateInfo = newFaceStickerBean2.mobileEffectTemplate) == null) ? null : mobileEffectTemplateInfo.getTemplateName());
        NewFaceStickerBean newFaceStickerBean3 = mobileEffectData.effect;
        r3.LJ("effect_id", newFaceStickerBean3 != null ? newFaceStickerBean3.effectId : null);
        NewFaceStickerBean newFaceStickerBean4 = mobileEffectData.effect;
        r3.LJ("effect_name", newFaceStickerBean4 != null ? newFaceStickerBean4.name : null);
        return r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00bf A[PHI: r2
  0x00bf: PHI (r2v4 java.lang.String) = (r2v2 java.lang.String), (r2v5 java.lang.String) binds: [B:58:0x00bd, B:56:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d4 A[PHI: r1
  0x00d4: PHI (r1v22 java.lang.String) = (r1v17 java.lang.String), (r1v16 java.lang.String), (r1v23 java.lang.String) binds: [B:70:0x00e4, B:65:0x00d2, B:37:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.0AG4 LJI(com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData r7, X.EnumC257251GdD r8, java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258271Ger.LJI(com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData, X.1GdD, java.lang.String):X.0AG4");
    }

    public static void LJIIIIZZ(C02LM c02lm, TokenCert tokenCert, 038Y r16, boolean z, int i) {
        boolean z2 = z;
        AFwS164S0000000_34_I1 aFwS164S0000000_34_I1 = (i & 8) != 0 ? AFwS164S0000000_34_I1.get$arr$(376) : null;
        AFwS164S0000000_34_I1 aFwS164S0000000_34_I12 = (i & 16) != 0 ? AFwS164S0000000_34_I1.get$arr$(377) : null;
        AFwS164S0000000_34_I1 aFwS164S0000000_34_I13 = (i & 32) != 0 ? AFwS164S0000000_34_I1.get$arr$(378) : null;
        if ((i & 64) != 0) {
            z2 = true;
        }
        0cle.LJ(c02lm, (ShortVideoContext) null, new 0clu(z2, r16), aFwS164S0000000_34_I1, aFwS164S0000000_34_I12, aFwS164S0000000_34_I13, (Function0) null, (0aMk) null, false, false, false, false, false, (String) null, (String) null, tokenCert, false, false, 225218);
    }

    public static final boolean LJIIIZ(List list, List list2, boolean z) {
        if (z) {
            return LJIIJ(EnumC257251GdD.EFFECT_ICON_FEMALE, list, list2);
        }
        if (list.size() == list2.size()) {
            return LJIIJ(EnumC257251GdD.EFFECT_ICON_FEMALE, list, list2) || LJIIJ(EnumC257251GdD.EFFECT_ICON_MALE, list, list2);
        }
        return true;
    }

    public static final boolean LJIIJ(EnumC257251GdD enumC257251GdD, List<EditImage> list, List<C257831Ge9> list2) {
        EditImage editImageLJIILIIL;
        if (LJIIL(enumC257251GdD, list2) == null || (editImageLJIILIIL = LJIILIIL(enumC257251GdD, list)) == null) {
            return true;
        }
        return !Intrinsics.LJI(r2.LIZ, editImageLJIILIIL.url.getPath());
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f A[PHI: r6
  0x001f: PHI (r6v4 java.lang.String) = (r6v0 java.lang.String), (r6v5 java.lang.String) binds: [B:9:0x001d, B:7:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0027 A[PHI: r6
  0x0027: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v4 java.lang.String), (r6v4 java.lang.String) binds: [B:9:0x001d, B:11:0x0021, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0071 A[PHI: r11
  0x0071: PHI (r11v6 java.lang.String) = (r11v2 java.lang.String), (r11v7 java.lang.String) binds: [B:42:0x006f, B:40:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00bd A[PHI: r11
  0x00bd: PHI (r11v3 java.lang.String) = (r11v2 java.lang.String), (r11v6 java.lang.String), (r11v6 java.lang.String) binds: [B:42:0x006f, B:44:0x0073, B:46:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00c4 A[PHI: r10
  0x00c4: PHI (r10v1 boolean) = (r10v0 boolean), (r10v4 boolean) binds: [B:74:0x00c1, B:33:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.effectcreator.models.CKEDraftIconInfo LJIIJJI(com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo r15, java.util.List<com.ss.android.ugc.aweme.prop.mobileefffect.EditImage> r16) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258271Ger.LJIIJJI(com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo, java.util.List):com.ss.android.ugc.aweme.effectcreator.models.CKEDraftIconInfo");
    }

    public static final C257831Ge9 LJIIL(EnumC257251GdD enumC257251GdD, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C257831Ge9) next).LIZJ == enumC257251GdD) {
                break;
            }
        }
        return (C257831Ge9) next;
    }

    public static final EditImage LJIILIIL(EnumC257251GdD enumC257251GdD, List list) {
        Object obj;
        EditImageEffectImgCreatorData editImageEffectImgCreatorData;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            EditImage editImage = (EditImage) next;
            if (editImage != null && (editImageEffectImgCreatorData = editImage.effectImgCreatorData) != null) {
                obj = editImageEffectImgCreatorData.iconCategoryType;
            }
            if (obj == enumC257251GdD) {
                obj = next;
                break;
            }
        }
        return (EditImage) obj;
    }

    public static final C257921GeI LJIILJJIL(EnumC257251GdD enumC257251GdD, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C257921GeI) next).LIZIZ == enumC257251GdD) {
                break;
            }
        }
        return (C257921GeI) next;
    }

    public static final String LJIILL(Uri uri) {
        String path = uri.getPath();
        return (path == null || path.length() == 0) ? "" : Patterns.WEB_URL.matcher(uri.toString()).matches() ? uri.toString() : Uri.fromFile(new C751302xh(uri.getPath())).toString();
    }

    public static SpannableStringBuilder LJIILLIIL(Context context) {
        String string = context.getString(2131835932);
        String string2 = context.getString(2131835918, string);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string2);
        int iLJJJJI = c0.LJJJJI(string2, string, 0, false, 6);
        Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100665, context);
        try {
            spannableStringBuilder.setSpan(new 0mjE(iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0, context), iLJJJJI, string.length() + iLJJJJI, 34);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, true), iLJJJJI, string.length() + iLJJJJI, 34);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilder;
    }

    public static final SpannableStringBuilder LJIIZILJ(Context context) {
        String string = context.getString(2131835930);
        String string2 = context.getString(2131835932);
        String string3 = context.getString(2131835931, string, string2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string3);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), 0, string3.length(), 34);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, true), 0, string.length(), 34);
        } catch (Throwable unused2) {
        }
        int iLJJJJI = c0.LJJJJI(string3, string2, 0, false, 6);
        try {
            spannableStringBuilder.setSpan(new 0mjF(context.getColor(2131230792), context.getColor(2131230792), context), iLJJJJI, string2.length() + iLJJJJI, 34);
        } catch (Throwable unused3) {
        }
        try {
            spannableStringBuilder.setSpan(new 0BD5(62, true), iLJJJJI, string2.length() + iLJJJJI, 34);
        } catch (Throwable unused4) {
        }
        return spannableStringBuilder;
    }

    public static final Object LJIJ(03z4<? super C258191Gej<UploadAuthKeyConfig>> r7) {
        0IUC r6 = new 0IUC(040y.LIZLLL(r7));
        long jCurrentTimeMillis = System.currentTimeMillis();
        ListenableFuture<VideoCreation> listenableFutureLIZIZ = 04Lo.LIZ().getPublishService().LJJJJJL().LIZIZ(null, false);
        0cJZ r2 = new 0cJZ(jCurrentTimeMillis, r6);
        listenableFutureLIZIZ.LJIILJJIL(new 0AZC(listenableFutureLIZIZ, r2), 0AZ9.LL);
        Object objLIZ = r6.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public static final boolean LJIJI(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        JSONObject jSONObject = new JSONObject(str);
        return jSONObject.optBoolean("isAI") || Intrinsics.LJI(jSONObject.optString("AIType"), "aigc");
    }

    public static final C256301Gbg LJIJJ(C257861GeC c257861GeC, MobileEffectResponse mobileEffectResponse) {
        C258281Ges.LIZJ(c257861GeC, new C258351Gez("UpdateEffectResult.FailUploadEffect", mobileEffectResponse.errorCode, mobileEffectResponse.message));
        return new C256301Gbg(Integer.valueOf(mobileEffectResponse.errorCode), new Throwable("fail to publish effect"));
    }

    public static final String LJIJJLI(String str, String str2) {
        String str3 = File.separator;
        if (w.LJIJ(str, str3, false) && w.LJJIIZ(str2, str3, false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2.substring(str3.length()));
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (w.LJIJ(str, str3, false) || w.LJJIIZ(str2, str3, false)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(str2);
            return C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(str3);
        sbLIZ3.append(str2);
        return C753602y4.LIZIZ(sbLIZ3);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIL(com.ss.android.ugc.aweme.prop.mobileefffect.EditImage r15, X.03z4<? super java.lang.String> r16) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258271Ger.LJIL(com.ss.android.ugc.aweme.prop.mobileefffect.EditImage, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJJ(android.net.Uri r6, java.lang.String r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            boolean r0 = r8 instanceof X.C258301Geu
            if (r0 == 0) goto L7f
            r5 = r8
            X.1Geu r5 = (X.C258301Geu) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L92
            X.02xh r3 = r5.LL
            X.042g.LIZIZ(r2)
        L24:
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            if (r2 != 0) goto L85
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2e:
            X.042g.LIZIZ(r2)
            int r0 = r7.length()
            if (r0 != 0) goto L3d
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L3d:
            X.02xh r3 = X.03Bf.LJ(r7, r1)
            if (r3 != 0) goto L49
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L49:
            r5.LL = r3
            r5.LLJJIJIIJIL = r1
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r2.<init>(r1, r0)
            r2.LJJ()
            X.0961 r1 = X.09SS.LJFF(r6)
            r0 = 162(0xa2, float:2.27E-43)
            r1.LJIIIIZZ = r0
            r1.LJIIIZ = r0
            X.0DFR r0 = X.C0DFR.CENTER
            r1.LJJ = r0
            X.0ZkK r0 = new X.0ZkK
            r0.<init>(r2)
            r1.LJJIIJ(r0)
            java.lang.Object r2 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r2 != r0) goto L7c
            X.0412.LIZJ(r5)
        L7c:
            if (r2 != r4) goto L24
            return r4
        L7f:
            X.1Geu r5 = new X.1Geu
            r5.<init>(r8)
            goto L12
        L85:
            r1 = 100
            android.graphics.Bitmap$CompressFormat r0 = android.graphics.Bitmap.CompressFormat.PNG
            boolean r0 = X.1WOu.LJ(r1, r0, r2, r3)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C258271Ger.LJJ(android.net.Uri, java.lang.String, X.03z4):java.lang.Object");
    }

    public static Object LJJI(CKEDraftInfo cKEDraftInfo, String str, String str2, List list, EffectHint effectHint, boolean z, int i, boolean z2, String str3, Boolean bool, Integer num, CKEDraftExtraInfo cKEDraftExtraInfo, 03z4 r28, int i2) {
        CKEDraftExtraInfo cKEDraftExtraInfo2 = cKEDraftExtraInfo;
        Integer num2 = num;
        Boolean bool2 = bool;
        String str4 = str3;
        boolean z3 = z2;
        boolean z4 = z;
        int i3 = i;
        String str5 = str;
        if ((i2 & 2) != 0) {
            str5 = null;
        }
        if ((i2 & 32) != 0) {
            z4 = false;
        }
        if ((i2 & 64) != 0) {
            i3 = 0;
        }
        if ((i2 & 128) != 0) {
            z3 = true;
        }
        if ((i2 & 256) != 0) {
            str4 = null;
        }
        if ((i2 & 512) != 0) {
            bool2 = null;
        }
        if ((i2 & 1024) != 0) {
            num2 = null;
        }
        if ((i2 & 2048) != 0) {
            cKEDraftExtraInfo2 = null;
        }
        Object objLJI = 040A.LJI(r28, 03M1.LIZJ, new 0y2E(i3, cKEDraftExtraInfo2, cKEDraftInfo, effectHint, bool2, num2, str2, str5, str4, list, (03z4) null, z3, z4));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    public static final boolean LJJIFFI(List list, List list2, boolean z) {
        if (list2.isEmpty() || list.isEmpty()) {
            return false;
        }
        if (z) {
            return LJJII(EnumC257251GdD.EFFECT_ICON_FEMALE, list, list2);
        }
        if (list2.isEmpty() || list.isEmpty()) {
            return false;
        }
        return LJJII(EnumC257251GdD.EFFECT_ICON_FEMALE, list, list2) && LJJII(EnumC257251GdD.EFFECT_ICON_MALE, list, list2);
    }

    public static final boolean LJJII(EnumC257251GdD enumC257251GdD, List<C257831Ge9> list, List<C257921GeI> list2) {
        C257921GeI c257921GeILJIILJJIL;
        C257831Ge9 c257831Ge9LJIIL;
        if (list2.isEmpty() || list.isEmpty() || (c257921GeILJIILJJIL = LJIILJJIL(enumC257251GdD, list2)) == null || (c257831Ge9LJIIL = LJIIL(enumC257251GdD, list)) == null) {
            return false;
        }
        return 03Tx.LIZ(c257921GeILJIILJJIL.LIZ) && Intrinsics.LJI(c257921GeILJIILJJIL.LIZJ, c257831Ge9LJIIL.LIZ);
    }

    public static final boolean LJJIII(List list, boolean z) {
        if (z) {
            return LJJIIJ(EnumC257251GdD.EFFECT_ICON_FEMALE, list);
        }
        return LJJIIJ(EnumC257251GdD.EFFECT_ICON_FEMALE, list) && LJJIIJ(EnumC257251GdD.EFFECT_ICON_MALE, list);
    }

    public static final boolean LJJIIJ(EnumC257251GdD enumC257251GdD, List<C257831Ge9> list) {
        String str;
        C257831Ge9 c257831Ge9LJIIL = LJIIL(enumC257251GdD, list);
        if (c257831Ge9LJIIL == null || (str = c257831Ge9LJIIL.LIZIZ) == null) {
            return false;
        }
        return 03Tx.LIZ(str);
    }

    public static final boolean LJJIIJZLJL(EnumC257251GdD enumC257251GdD, List<EditImage> list, List<C257921GeI> list2) {
        C257921GeI c257921GeILJIILJJIL;
        EditImage editImageLJIILIIL;
        if (list2.isEmpty() || list.isEmpty() || (c257921GeILJIILJJIL = LJIILJJIL(enumC257251GdD, list2)) == null || (editImageLJIILIIL = LJIILIIL(enumC257251GdD, list)) == null) {
            return false;
        }
        return 03Tx.LIZ(c257921GeILJIILJJIL.LIZ) && Intrinsics.LJI(c257921GeILJIILJJIL.LIZJ, editImageLJIILIIL.url.getPath());
    }

    public static final boolean LJJIIZ(List list, boolean z) {
        if (list.isEmpty()) {
            return false;
        }
        if (z) {
            return LJJIIZI(EnumC257251GdD.EFFECT_ICON_FEMALE, list);
        }
        if (list.isEmpty()) {
            return false;
        }
        return LJJIIZI(EnumC257251GdD.EFFECT_ICON_FEMALE, list) && LJJIIZI(EnumC257251GdD.EFFECT_ICON_MALE, list);
    }

    public static final boolean LJJIIZI(EnumC257251GdD enumC257251GdD, List<C257921GeI> list) {
        if (list.isEmpty()) {
            return false;
        }
        C257921GeI c257921GeILJIILJJIL = LJIILJJIL(enumC257251GdD, list);
        return 03Tx.LIZ(c257921GeILJIILJJIL != null ? c257921GeILJIILJJIL.LIZ : null);
    }

    public static final boolean LJJIJ(List list, boolean z) {
        if (list.isEmpty()) {
            return false;
        }
        if (z) {
            return LJJIJIIJI(EnumC257251GdD.EFFECT_ICON_FEMALE, list);
        }
        if (list.isEmpty()) {
            return false;
        }
        return LJJIJIIJI(EnumC257251GdD.EFFECT_ICON_FEMALE, list) && LJJIJIIJI(EnumC257251GdD.EFFECT_ICON_MALE, list);
    }

    public static final boolean LJJIJIIJI(EnumC257251GdD enumC257251GdD, List<EditImage> list) {
        EditImage editImageLJIILIIL;
        Uri uri;
        String path;
        if (list.isEmpty() || (editImageLJIILIIL = LJIILIIL(enumC257251GdD, list)) == null || (uri = editImageLJIILIIL.url) == null || (path = uri.getPath()) == null) {
            return false;
        }
        return 03Tx.LIZ(path);
    }
}
