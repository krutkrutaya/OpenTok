package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import X.0h8V;
import X.C227960wo8;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.sticker.model.MobileEffectTemplateInfo;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MobileEffect extends Effect {
    public String draftPath;

    @03EW("effect")
    public Effect effect;

    @03EW("from_type")
    public final int fromType;

    @03EW("moderation_status")
    public final int moderationStatus;

    @03EW("template_info")
    public final MobileEffectTemplateInfo templateInfo;
    public static final 0h8V Companion = new 0h8V();
    public static final Parcelable.Creator<MobileEffect> CREATOR = new Parcelable.Creator<MobileEffect>() { // from class: X.0wut
        @Override // android.os.Parcelable.Creator
        public final MobileEffect createFromParcel(Parcel parcel) {
            return new MobileEffect(parcel.readParcelable(MobileEffect.class.getClassLoader()), parcel.readInt(), parcel.readParcelable(MobileEffect.class.getClassLoader()), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final MobileEffect[] newArray(int i) {
            return new MobileEffect[i];
        }
    };

    public MobileEffect() {
        this(new Effect((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null), 0, null, -1);
    }

    public MobileEffect(Effect effect, int i, MobileEffectTemplateInfo mobileEffectTemplateInfo, int i2) {
        super(effect);
        this.effect = effect;
        this.moderationStatus = i;
        this.templateInfo = mobileEffectTemplateInfo;
        this.fromType = i2;
        try {
            C227960wo8.LIZ.getClass();
            JSONObject jSONObjectLJII = C227960wo8.LJII(this);
            jSONObjectLJII = jSONObjectLJII == null ? new JSONObject() : jSONObjectLJII;
            jSONObjectLJII.put("extra_from_type", i2);
            setExtra(00fM.I3(jSONObjectLJII));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.effect = new Effect(this);
    }

    public final MobileEffect copy(Effect effect, int i, MobileEffectTemplateInfo mobileEffectTemplateInfo, int i2) {
        return new MobileEffect(effect, i, mobileEffectTemplateInfo, i2);
    }

    public final String getDraftPath() {
        return this.draftPath;
    }

    public final int getFromType() {
        return this.fromType;
    }

    public final int getModerationStatus() {
        return this.moderationStatus;
    }

    public final MobileEffectTemplateInfo getTemplateInfo() {
        return this.templateInfo;
    }

    public final MobileEffect mustCallBeforeParcelize() {
        this.effect = new Effect(this);
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MobileEffect(");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("moderationStatus = ");
        sbLIZ2.append(this.moderationStatus);
        sbLIZ2.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("templateInfo = ");
        sbLIZ3.append(this.templateInfo);
        sbLIZ3.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("fromType = ");
        sbLIZ4.append(this.fromType);
        sbLIZ4.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("draftPath = ");
        sbLIZ5.append(this.draftPath);
        sbLIZ5.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ5));
        sbLIZ.append("), ");
        sbLIZ.append(super.toString());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void updateDraftPath(String str) {
        try {
            String extra = getExtra();
            C227960wo8.LIZ.getClass();
            JSONObject jSONObjectLJII = C227960wo8.LJII(this);
            if (jSONObjectLJII == null) {
                jSONObjectLJII = new JSONObject();
            }
            if (str == null || str.length() == 0) {
                jSONObjectLJII.remove("extra_draft_path");
                this.draftPath = null;
            } else {
                jSONObjectLJII.put("extra_draft_path", str);
                this.draftPath = str;
            }
            setExtra(00fM.I3(jSONObjectLJII));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateUnzipPath(");
            sbLIZ.append(str);
            sbLIZ.append("), before: ");
            sbLIZ.append(extra);
            sbLIZ.append(", after: ");
            sbLIZ.append(getExtra());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("MobileEffect", 02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.effect, i);
        parcel.writeInt(this.moderationStatus);
        parcel.writeParcelable(this.templateInfo, i);
        parcel.writeInt(this.fromType);
    }
}
