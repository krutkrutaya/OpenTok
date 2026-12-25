package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.Pair;

/* renamed from: X.18r8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3015218r8 implements Serializable {
    public final transient boolean LL;
    public final transient boolean LLJJIJI;
    public transient VideoPublishEditModel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ;
    public ArrayList<Pair<String, String>> LLJJJIL;
    public boolean LLJJJJ;
    public EnumC3015618rC LLJJJJJIL;
    public ArrayList<AVMusic> LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public Boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLIL;
    public transient boolean LLJLLL;
    public transient boolean LLJZ;
    public transient boolean LLJZIJLIL;
    public transient boolean LLL;
    public transient boolean LLLF;
    public transient float LLLFF;
    public transient boolean LLLFFI;
    public transient boolean LLLFZ;
    public transient boolean LLLI;
    public transient boolean LLLII;
    public transient boolean LLLIIII;
    public transient boolean LLLIIIIL;
    public transient boolean LLLIIIL;
    public transient boolean LLLIIL;
    public transient boolean LLLIILIL;
    public transient boolean LLLIL;
    public transient Effect LLLILZ;
    public transient C18OQ LLLILZJ;
    public transient boolean LLLILZLLLI;
    public transient String LLLIZZ;
    public transient 0oky LLLJ;

    public C3015218r8() {
        this(false, false);
    }

    public C3015218r8(boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLLI = true;
        this.LLLII = true;
    }

    public final boolean enterFromSideMenu() {
        0oky r2 = this.LLLJ;
        if (r2 != null) {
            return r2.LJ || r2.LJIIJ || r2.LIZJ || r2.LJFF;
        }
        return false;
    }

    public final boolean getAutoOpenEPFromAIGC() {
        return this.LLLFZ;
    }

    public final boolean getAutoOpenEPFromAsyncMagic() {
        return this.LLLFFI;
    }

    public final Effect getCaptionCaptionTemplate() {
        return this.LLLILZ;
    }

    public final EnumC3015618rC getChangeBanMusicMode() {
        return this.LLJJJJJIL;
    }

    public final VideoPublishEditModel getEditModel() {
        return this.LLJJIJIIJIL;
    }

    public final float getEditPageTextInputPositionY() {
        return this.LLLFF;
    }

    public final String getEditorProAnchorType() {
        return this.LLJJJ;
    }

    public final boolean getEffectMultiTrackMode() {
        return this.LLJJJJ;
    }

    public final boolean getEnableBeat() {
        return this.LLLIIII;
    }

    public final boolean getEnableFilter() {
        return this.LLLII;
    }

    public final boolean getEnableSticker() {
        return this.LLLIIIIL;
    }

    public final boolean getEnableTransition() {
        return this.LLLI;
    }

    public final String getEnterFrom() {
        return this.LLJL;
    }

    public final 0oky getEnterMode() {
        return this.LLLJ;
    }

    public final long getEnterMovePos() {
        return this.LLJLL;
    }

    public final String getEnterSelectSlotId() {
        return this.LLJLILLLLZIIL;
    }

    public final String getEnterSelectedFuncType() {
        return this.LLLIZZ;
    }

    public final boolean getFromCaptionClick() {
        return this.LLLIIL;
    }

    public final boolean getFromRetouch() {
        return this.LLLIILIL;
    }

    public final 0oXA getInitIntent() {
        0oky r0 = this.LLLJ;
        if (r0 != null) {
            return r0.LJIIIZ;
        }
        return null;
    }

    public final ArrayList<Pair<String, String>> getInlineCaptionCaches() {
        return this.LLJJJIL;
    }

    public final C18OQ getMobParam() {
        return this.LLLILZJ;
    }

    public final boolean getNeedStartEditorProImmediately() {
        return this.LLJZIJLIL;
    }

    public final boolean getOnlyCaptionMode() {
        return this.LLLIIIL;
    }

    public final EnumC3015518rB getPerformanceEnterFrom() {
        if (this.LL) {
            return EnumC3015518rB.FROM_EDITOR_ROOT;
        }
        if (this.LLJJIJI) {
            return EnumC3015518rB.FROM_EDITOR_NOW;
        }
        if (!this.LLL) {
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
            return (videoPublishEditModel != null && videoPublishEditModel.creativeModel.draftInfoModel.isDraft && ((BaseShortVideoContext) videoPublishEditModel).mDraftToEditFrom == 0) ? EnumC3015518rB.FROM_DRAFT : 03Tx.LIZ(this.LLJJJ) ? EnumC3015518rB.FROM_ANCHOR : this.LLJZ ? EnumC3015518rB.FROM_CREATE_TEMPLATE : u4.LJJIJIIJI(this.LLJJIJIIJIL) ? EnumC3015518rB.FROM_EDITOR_TAB : u4.LJJIIZ(this.LLJJIJIIJIL) ? EnumC3015518rB.FROM_ALBUM : EnumC3015518rB.FROM_UNKNOWN;
        }
        if (this.LLLF) {
            return EnumC3015518rB.FROM_RESTORE;
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJIIJIL;
        if (videoPublishEditModel2 != null) {
            if (((BaseShortVideoContext) videoPublishEditModel2).mDraftToEditFrom == 0) {
                return EnumC3015518rB.FROM_DRAFT;
            }
            if (((BaseShortVideoContext) videoPublishEditModel2).mDraftToEditFrom == 2) {
                return EnumC3015518rB.FROM_FEED_RESTORE;
            }
        }
        return EnumC3015518rB.FROM_UNKNOWN;
    }

    public final String getRetakeCommitId() {
        return this.LLJJL;
    }

    public final boolean getRetouchMultiTrackMode() {
        return this.LLLIL;
    }

    public final ArrayList<AVMusic> getStickPointMusicList() {
        return this.LLJJJJLIIL;
    }

    public final boolean isCreatedFromEditNow() {
        VideoPublishEditModel videoPublishEditModel;
        return this.LLJJIJI || (this.LLL && (videoPublishEditModel = this.LLJJIJIIJIL) != null && videoPublishEditModel.creativeModel.nowsShootModel != null);
    }

    public final boolean isFromCompatibleKeyFrame() {
        return this.LLLILZLLLI;
    }

    public final boolean isFromEditNow() {
        return this.LLJJIJI;
    }

    public final boolean isFromEditRoot() {
        return this.LL;
    }

    public final boolean isFromText() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean isLaunchEditorProFromScheme() {
        return this.LLJJIJIL;
    }

    public final Boolean isPhoto9To16() {
        return this.LLJLIL;
    }

    public final boolean isRestoreData() {
        return this.LLJLLL;
    }

    public final boolean isRestoreFromDraft() {
        return this.LLL;
    }

    public final boolean isRestoreFromSystem() {
        return this.LLLF;
    }

    public final boolean isSlideInto() {
        return this.LLJLLIL;
    }

    public final boolean isSpecialMode() {
        return this.LLJJJJ || this.LLLIL || this.LLJJJJJIL != null;
    }

    public final boolean isTemplateCreate() {
        return this.LLJZ;
    }

    public final void setAutoOpenEPFromAIGC(boolean z) {
        this.LLLFZ = z;
    }

    public final void setAutoOpenEPFromAsyncMagic(boolean z) {
        this.LLLFFI = z;
    }

    public final void setCaptionCaptionTemplate(Effect effect) {
        this.LLLILZ = effect;
    }

    public final void setChangeBanMusicMode(EnumC3015618rC enumC3015618rC) {
        this.LLJJJJJIL = enumC3015618rC;
    }

    public final void setEditModel(VideoPublishEditModel videoPublishEditModel) {
        this.LLJJIJIIJIL = videoPublishEditModel;
    }

    public final void setEditPageTextInputPositionY(float f) {
        this.LLLFF = f;
    }

    public final void setEditorProAnchorType(String str) {
        this.LLJJJ = str;
    }

    public final void setEffectMultiTrackMode(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setEnableBeat(boolean z) {
        this.LLLIIII = z;
    }

    public final void setEnableFilter(boolean z) {
        this.LLLII = z;
    }

    public final void setEnableSticker(boolean z) {
        this.LLLIIIIL = z;
    }

    public final void setEnableTransition(boolean z) {
        this.LLLI = z;
    }

    public final void setEnterFrom(String str) {
        this.LLJL = str;
    }

    public final void setEnterMode(0oky r1) {
        this.LLLJ = r1;
    }

    public final void setEnterMovePos(long j) {
        this.LLJLL = j;
    }

    public final void setEnterSelectSlotId(String str) {
        this.LLJLILLLLZIIL = str;
    }

    public final void setEnterSelectedFuncType(String str) {
        this.LLLIZZ = str;
    }

    public final void setFromCaptionClick(boolean z) {
        this.LLLIIL = z;
    }

    public final void setFromCompatibleKeyFrame(boolean z) {
        this.LLLILZLLLI = z;
    }

    public final void setFromRetouch(boolean z) {
        this.LLLIILIL = z;
    }

    public final void setFromText(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setInitIntent(0oXA r1) {
    }

    public final void setInlineCaptionCaches(ArrayList<Pair<String, String>> arrayList) {
        this.LLJJJIL = arrayList;
    }

    public final void setLaunchEditorProFromScheme(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setMobParam(C18OQ c18oq) {
        this.LLLILZJ = c18oq;
    }

    public final void setNeedStartEditorProImmediately(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setOnlyCaptionMode(boolean z) {
        this.LLLIIIL = z;
    }

    public final void setPhoto9To16(Boolean bool) {
        this.LLJLIL = bool;
    }

    public final void setRestoreData(boolean z) {
        this.LLJLLL = z;
    }

    public final void setRestoreFromDraft(boolean z) {
        this.LLL = z;
    }

    public final void setRestoreFromSystem(boolean z) {
        this.LLLF = z;
    }

    public final void setRetakeCommitId(String str) {
        this.LLJJL = str;
    }

    public final void setRetouchMultiTrackMode(boolean z) {
        this.LLLIL = z;
    }

    public final void setSlideInto(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setStickPointMusicList(ArrayList<AVMusic> arrayList) {
        this.LLJJJJLIIL = arrayList;
    }

    public final void setTemplateCreate(boolean z) {
        this.LLJZ = z;
    }
}
