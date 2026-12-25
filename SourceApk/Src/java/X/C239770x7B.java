package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0x7B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C239770x7B extends AbstractC244530xEr<Effect, C234310wyN> implements InterfaceC239800x7E {
    public final Function0<String> LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<0JeS> LIZLLL;
    public final Function0<AbstractC244530xEr<Effect, C234310wyN>> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C239770x7B(Function0<String> function0, Function0<String> function02, Function0<? extends 0JeS> function03, Function0<? extends AbstractC244530xEr<Effect, C234310wyN>> function04) {
        super(function03);
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function03;
        this.LJ = function04;
    }

    @Override // X.AbstractC244530xEr, X.InterfaceC244510xEp
    public /* bridge */ /* synthetic */ void LIZLLL(Effect effect, InterfaceC244490xEn<Effect, Effect, C234310wyN> interfaceC244490xEn) {
        LIZLLL(effect, interfaceC244490xEn);
    }

    @Override // X.AbstractC244530xEr
    /* renamed from: LJ */
    public void LIZLLL(final Effect effect, final InterfaceC244490xEn<Effect, Effect, C234310wyN> interfaceC244490xEn) {
        0JeT r4;
        Object objInvoke = this.LIZLLL.invoke();
        if (!(objInvoke instanceof 0JeT) || (r4 = (0JeT) objInvoke) == null) {
            return;
        }
        r4.kc(Collections.singletonList(effect.getResourceId()), 02y8.LJ(new Pair("panel", (C269030xsN.LIZJ(effect) ? this.LIZJ : this.LIZIZ).invoke())), new IFetchEffectListByIdsListener() { // from class: X.0x7A
            public final long LIZ = System.currentTimeMillis();

            @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
            public final void onFail(ExceptionResult exceptionResult) {
                if (exceptionResult == null) {
                    return;
                }
                InterfaceC244490xEn<Effect, Effect, C234310wyN> interfaceC244490xEn2 = interfaceC244490xEn;
                Effect effect2 = effect;
                this.getClass();
                Exception exception = exceptionResult.getException();
                this.getClass();
                interfaceC244490xEn2.LIZJ(effect2, exception, new C234310wyN(Integer.valueOf(exceptionResult.getErrorCode()), exceptionResult.getMsg()), System.currentTimeMillis() - this.LIZ);
            }

            public final void onSuccess(Object obj) {
                List<Effect> data;
                EffectListResponse effectListResponse = (EffectListResponse) obj;
                if (effectListResponse == null || (data = effectListResponse.getData()) == null) {
                    return;
                }
                Effect effect2 = effect;
                InterfaceC244490xEn<Effect, Effect, C234310wyN> interfaceC244490xEn2 = interfaceC244490xEn;
                C239770x7B c239770x7B = this;
                for (Effect effect3 : data) {
                    String effectId = effect3.getEffectId();
                    if (effectId != null && effectId.length() != 0) {
                        effect2.setName(effect3.getName());
                        effect2.setRequirements(effect3.getRequirements());
                        effect2.setRequirements_sec(effect3.getRequirements_sec());
                        effect2.setHint(effect3.getHint());
                        effect2.setId(effect3.getId());
                        effect2.setEffectId(effect3.getEffectId());
                        effect2.setFileUrl(effect3.getFileUrl());
                        effect2.setIconUrl(effect3.getIconUrl());
                        effect2.setHintIcon(effect3.getHintIcon());
                        effect2.setHintFile(effect3.getHintFile());
                        effect2.setHintFileFormat(effect3.getHintFileFormat());
                        effect2.setTypes(effect3.getTypes());
                        effect2.setTypes_sec(effect3.getTypes_sec());
                        effect2.setTags(effect3.getTags());
                        effect2.setTagsUpdatedAt(effect3.getTags_updated_at());
                        effect2.setChildren(effect3.getChildren());
                        effect2.setChildEffects(effect3.getChildEffects());
                        effect2.setParent(effect3.getParent());
                        effect2.setEffectType(effect3.getEffect_type());
                        effect2.setSource(effect3.getSource());
                        effect2.setFrom_source(effect3.getFrom_source());
                        effect2.setDesignerId(effect3.getDesigner_id());
                        effect2.setDesigner_encrypted_id(effect3.getDesigner_encrypted_id());
                        effect2.setDevicePlatform(effect3.getDevice_platform());
                        effect2.setSchema(effect3.getSchema());
                        effect2.setMusic(effect3.getMusic());
                        effect2.setExtra(effect3.getExtra());
                        effect2.setSdkExtra(effect3.getSdkExtra());
                        effect2.setAdRawData(effect3.getAd_raw_data());
                        effect2.setComposerParams(effect3.getComposer_params());
                        effect2.setBusiness(effect3.isBusiness());
                        effect2.setIopId(effect3.getIop_id());
                        effect2.setResourceId(effect3.getResourceId());
                        effect2.setBind_ids(effect3.getBind_ids());
                        effect2.setPtime(effect3.getPtime());
                        effect2.setGrade_key(effect3.getGrade_key());
                        effect2.setChallenge(effect3.getChallenge());
                        effect2.setUse_number(effect3.getUse_number());
                        effect2.setEffect_source_id(effect3.getEffect_source_id());
                        effect2.setComposerPath(effect3.getComposerPath());
                        effect2.setZipPath(effect3.getZipPath());
                        effect2.setUnzipPath(effect3.getUnzipPath());
                        effect2.setTransResPath(effect3.getTransResPath());
                        effect2.setDownloaded(effect3.isDownloaded());
                        effect2.setPanel(effect3.getPanel());
                        effect2.setSearchType(effect3.getSearchType());
                        effect2.setRecId(effect3.getRecId());
                        effect2.setModel_names(effect3.getModelNames());
                        effect2.setModel_names_sec(effect3.getModel_names_sec());
                        effect2.setOriginal_effect_id(effect3.getOriginal_effect_id());
                        effect2.setTrans_file_url(effect3.getTrans_file_url());
                        effect2.setTemplate_effect_id(effect3.getTemplate_effect_id());
                        effect2.setDoc_id(effect3.getDoc_id());
                        effect2.setRec_tag(effect3.getRec_tag());
                        effect2.setTemplate_effect_extra(effect3.getTemplate_effect_extra());
                        effect2.setServer_extra(effect3.getServer_extra());
                        effect2.setFile_diff(effect3.getFile_diff());
                        effect2.setProvider(effect3.getProvider());
                        effect2.setPackage_size(effect3.getPackage_size());
                        if (new 02xh(effect2.getUnzipPath()).exists()) {
                            c239770x7B.getClass();
                            interfaceC244490xEn2.LIZIZ(effect2, effect3, new C234310wyN(null, null), System.currentTimeMillis() - this.LIZ);
                        } else {
                            AbstractC244530xEr abstractC244530xEr = (AbstractC244530xEr) c239770x7B.LJ.invoke();
                            if (abstractC244530xEr != null) {
                                abstractC244530xEr.LIZLLL(effect3, interfaceC244490xEn2);
                            }
                        }
                    }
                }
            }
        });
    }

    @Override // X.AbstractC244530xEr
    public final Exception LJFF(ExceptionResult exceptionResult) {
        return exceptionResult.getException();
    }

    @Override // X.AbstractC244530xEr
    public final C234310wyN LJI(Effect effect, Effect effect2, ExceptionResult exceptionResult) {
        return new C234310wyN(Integer.valueOf(exceptionResult.getErrorCode()), exceptionResult.getMsg());
    }

    @Override // X.AbstractC244530xEr
    public final C234310wyN LJII(Effect effect, Effect effect2) {
        return new C234310wyN(null, null);
    }

    @Override // X.AbstractC244530xEr
    public final Effect LJIIIIZZ(Effect effect, Effect effect2) {
        return effect2 != null ? effect2 : effect;
    }
}
