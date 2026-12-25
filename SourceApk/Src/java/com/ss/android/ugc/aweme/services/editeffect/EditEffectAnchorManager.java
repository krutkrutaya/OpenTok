package com.ss.android.ugc.aweme.services.editeffect;

import X.02y4;
import X.0305;
import X.0JeT;
import X.EnumC2864518Ix;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.services.editeffect.FetchEffectState;
import com.ss.android.ugc.aweme.services.editeffect.model.EditEffectAnchorInfo;
import com.ss.android.ugc.aweme.services.editeffect.model.EditEffectReuseDetails;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditEffectAnchorManager {
    public static final Companion Companion = new Companion();
    public final MutableLiveData<FetchEffectState> _fetchState;
    public final List<EditEffectAnchorInfo> data;
    public boolean serverRenderingCompleted;
    public final LiveData<FetchEffectState> state;
    public final String subType;

    public static final class Companion {
    }

    public EditEffectAnchorManager(List<EditEffectAnchorInfo> list, String str) {
        this.data = list;
        this.subType = str;
        MutableLiveData<FetchEffectState> mutableLiveData = new MutableLiveData<>(FetchEffectState.INIT.INSTANCE);
        this._fetchState = mutableLiveData;
        this.state = mutableLiveData;
    }

    private final boolean hasOverlayEffect(EditEffectReuseDetails editEffectReuseDetails, EditEffectReuseDetails editEffectReuseDetails2) {
        return editEffectReuseDetails2.endTime > editEffectReuseDetails.startTime && editEffectReuseDetails2.startTime < editEffectReuseDetails.endTime;
    }

    public final void downloadEffects(0JeT r5) {
        List<EditEffectAnchorInfo> list = this.data;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((EditEffectAnchorInfo) it2.next()).effectId);
        }
        this._fetchState.postValue(FetchEffectState.LOADING.INSTANCE);
        r5.LJFF(arrayList, true, (Map) null, new IFetchEffectListListener() { // from class: com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager.downloadEffects.1
            public void onFail(ExceptionResult exceptionResult) {
                int errorCode;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("failed to download effect list ");
                String msg = null;
                sbLIZ.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
                sbLIZ.append(" :: ");
                sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("EditEffectAnchorManager", 02y4.LIZIZ(sbLIZ));
                MutableLiveData<FetchEffectState> mutableLiveData = EditEffectAnchorManager.this._fetchState;
                if (exceptionResult != null) {
                    errorCode = exceptionResult.getErrorCode();
                    msg = exceptionResult.getMsg();
                } else {
                    errorCode = -1;
                }
                mutableLiveData.postValue(new FetchEffectState.ERROR(errorCode, msg));
            }

            public void onSuccess(List<Effect> list2) {
                Object next;
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EditEffectAnchorManager", "success dowloaded effect");
                if (list2 != null) {
                    EditEffectAnchorManager editEffectAnchorManager = EditEffectAnchorManager.this;
                    for (Effect effect : list2) {
                        Iterator<T> it3 = editEffectAnchorManager.getData().iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                next = it3.next();
                                if (Intrinsics.LJI(effect.getEffect_id(), ((EditEffectAnchorInfo) next).effectId)) {
                                    break;
                                }
                            } else {
                                next = null;
                                break;
                            }
                        }
                        EditEffectAnchorInfo editEffectAnchorInfo = (EditEffectAnchorInfo) next;
                        if (editEffectAnchorInfo != null) {
                            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EditEffectAnchorManager", "set effect successful");
                            editEffectAnchorInfo.setEffect(effect);
                        }
                    }
                }
                EditEffectAnchorManager editEffectAnchorManager2 = EditEffectAnchorManager.this;
                editEffectAnchorManager2._fetchState.postValue(new FetchEffectState.SUCCESS(editEffectAnchorManager2.getData()));
            }
        });
    }

    public final List<EditEffectAnchorInfo> getData() {
        return this.data;
    }

    public final EnumC2864518Ix getEditEffectStyleForAlbum() {
        List<EditEffectAnchorInfo> list = this.data;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((EditEffectAnchorInfo) obj).effectType == EnumC2864518Ix.EDIT_EFFECT_CLIENT) {
                arrayList.add(obj);
            }
        }
        List<EditEffectAnchorInfo> list2 = this.data;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            EnumC2864518Ix enumC2864518Ix = ((EditEffectAnchorInfo) obj2).effectType;
            if (enumC2864518Ix == EnumC2864518Ix.EDIT_EFFECT_SERVER || enumC2864518Ix == EnumC2864518Ix.EDIT_EFFECT_COMBINED) {
                arrayList2.add(obj2);
            }
        }
        if (!arrayList.isEmpty()) {
            return EnumC2864518Ix.EDIT_EFFECT_CLIENT;
        }
        if (!arrayList2.isEmpty()) {
            return EnumC2864518Ix.EDIT_EFFECT_SERVER;
        }
        return null;
    }

    public final boolean getServerRenderingCompleted() {
        return this.serverRenderingCompleted;
    }

    public final LiveData<FetchEffectState> getState() {
        return this.state;
    }

    public final boolean hasOverlayEffects() {
        for (EditEffectAnchorInfo editEffectAnchorInfo : this.data) {
            List<EditEffectAnchorInfo> list = this.data;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (true ^ Intrinsics.LJI(editEffectAnchorInfo.effectId, ((EditEffectAnchorInfo) obj).effectId)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                for (EditEffectReuseDetails editEffectReuseDetails : ((EditEffectAnchorInfo) it2.next()).details) {
                    Iterator<T> it3 = editEffectAnchorInfo.details.iterator();
                    while (it3.hasNext()) {
                        if (hasOverlayEffect((EditEffectReuseDetails) it3.next(), editEffectReuseDetails)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean hasServerRenderingEffect() {
        Iterator<T> it2 = this.data.iterator();
        while (it2.hasNext()) {
            EnumC2864518Ix enumC2864518Ix = ((EditEffectAnchorInfo) it2.next()).effectType;
            if (enumC2864518Ix == EnumC2864518Ix.EDIT_EFFECT_SERVER || enumC2864518Ix == EnumC2864518Ix.EDIT_EFFECT_COMBINED) {
                return true;
            }
        }
        return false;
    }

    public final boolean isEditEffect() {
        return Intrinsics.LJI(this.subType, EnumC2864518Ix.EDIT_EFFECT.getType());
    }

    public final boolean isEditProp() {
        return Intrinsics.LJI(this.subType, EnumC2864518Ix.EDIT_PROP.getType());
    }

    public final boolean isTemplate() {
        return Intrinsics.LJI(this.subType, "template");
    }

    public final boolean needAuthenticationCheck() {
        Iterator<T> it2 = this.data.iterator();
        while (it2.hasNext()) {
            EnumC2864518Ix enumC2864518Ix = ((EditEffectAnchorInfo) it2.next()).effectType;
            if (enumC2864518Ix == EnumC2864518Ix.EDIT_EFFECT_SERVER || enumC2864518Ix == EnumC2864518Ix.EDIT_EFFECT_IN_ANIM || enumC2864518Ix == EnumC2864518Ix.EDIT_EFFECT_OUT_ANIM || enumC2864518Ix == EnumC2864518Ix.EDIT_EFFECT_COMBO_ANIM) {
                return true;
            }
        }
        return false;
    }

    public final void setEffect(Effect effect) {
        if (this.data.size() == 1 && Intrinsics.LJI(((EditEffectAnchorInfo) ListProtector.get(this.data, 0)).effectId, effect.getEffect_id())) {
            ((EditEffectAnchorInfo) ListProtector.get(this.data, 0)).setEffect(effect);
            this._fetchState.postValue(new FetchEffectState.SUCCESS(this.data));
        }
    }

    public final void setServerRenderingCompleted(boolean z) {
        this.serverRenderingCompleted = z;
    }
}
