package X;

import android.app.Application;
import android.content.SharedPreferences;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.infosticker.StickerChallenge;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91350oeA {
    public static CategoryPageModel LIZ() {
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"chipmunk", "baritone"});
        Application application = 04Lo.LIZ;
        int i = 0;
        List listLJIIJJI2 = 0304.LJIIJJI(new String[]{application.getString(2131827779), application.getString(2131827778)});
        List listLJIIJJI3 = 0304.LJIIJJI(new String[]{"default_1", "default_2"});
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI2, 10));
        Iterator it = listLJIIJJI2.iterator();
        int i2 = -1;
        while (it.hasNext()) {
            it.next();
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Effect effect = new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
            effect.setEffectId(String.valueOf(i2));
            effect.setName((String) ListProtector.get(listLJIIJJI2, i));
            effect.setUnzipPath(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJLI((String) ListProtector.get(listLJIIJJI, i)));
            effect.setTags(Collections.singletonList(ListProtector.get(listLJIIJJI3, i)));
            arrayList.add(effect);
            i = i3;
            i2--;
        }
        CategoryPageModel categoryPageModel = new CategoryPageModel((CategoryEffectModel) null, new ArrayList(), (CategoryPageModel.Extra) null);
        CategoryEffectModel categoryEffectModel = new CategoryEffectModel("", "", false, 0, 0, new ArrayList(), new ArrayList(), new ArrayList(), 0);
        categoryEffectModel.setEffects(arrayList);
        categoryPageModel.setCategoryEffects(categoryEffectModel);
        return categoryPageModel;
    }

    public static final String LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        String uploadId;
        AudioEffectParam veAudioEffectParam = videoPublishEditModel.getVeAudioEffectParam();
        return (veAudioEffectParam == null || (uploadId = veAudioEffectParam.getUploadId()) == null) ? "" : uploadId;
    }

    public static void LIZJ() {
        File[] fileArrListFiles;
        C91360oeB c91360oeB = new C91360oeB(04Lo.LIZ);
        int updateVersionCode = 04Lo.LIZ().getApplicationService().getUpdateVersionCode();
        if (updateVersionCode != c91360oeB.LIZ(0) || (fileArrListFiles = new 02xh(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJLI("")).listFiles()) == null || fileArrListFiles.length == 0) {
            04Lo.LIZ().LJJJJIZL().LJII();
            010Q.LIZJ(0cLA.LL);
            ((SharedPreferences) c91360oeB.LIZ.getValue()).edit().putInt("resource_version", updateVersionCode).apply();
        }
    }

    public static final void LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        AudioEffectParam veAudioEffectParam;
        if (videoPublishEditModel == null || (veAudioEffectParam = videoPublishEditModel.getVeAudioEffectParam()) == null) {
            return;
        }
        LJ(videoPublishEditModel, veAudioEffectParam.getChallenge());
        Iterator it = veAudioEffectParam.getChallenges().iterator();
        while (it.hasNext()) {
            LJ(videoPublishEditModel, (AVChallenge) it.next());
        }
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, AVChallenge aVChallenge) {
        Object next;
        List recordStickerChallengeList;
        if (aVChallenge == null || videoPublishEditModel.challenges == null) {
            return;
        }
        StickerChallenge stickerChallenge = videoPublishEditModel.getStickerChallenge();
        Object obj = null;
        if (stickerChallenge != null && (recordStickerChallengeList = stickerChallenge.getRecordStickerChallengeList()) != null) {
            Iterator it = recordStickerChallengeList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(aVChallenge.challengeName, ((AVChallenge) next).challengeName)) {
                        break;
                    }
                }
            }
        } else {
            next = null;
        }
        List list = 0K7j.LJII().LIZ;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((AVChallenge) next2).challengeName, aVChallenge.challengeName)) {
                    obj = next2;
                    break;
                }
            }
        }
        if (next == null && obj == null) {
            videoPublishEditModel.challenges.remove(aVChallenge);
            videoPublishEditModel.removeAudioEffectChallengeFromTitleAndStruct(aVChallenge);
        }
    }
}
