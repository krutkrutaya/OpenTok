package com.bytedance.android.livesdk.model;

import X.03EW;
import X.InterfaceC73410B8t;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class AnchorLevel implements InterfaceC73410B8t {

    @03EW("experience")
    public long experience;

    @03EW("highest_experience_this_level")
    public long highestExperienceThisLevel;

    @03EW("level")
    public int level;

    @03EW("small_icon")
    public ImageModel levelIcon;

    @03EW("lowest_experience_this_level")
    public long lowestExperienceThisLevel;

    @03EW("profile_dialog_bg_back")
    public ImageModel profileDialogBackBg;

    @03EW("profile_dialog_bg")
    public ImageModel profileDialogBg;

    @03EW("stage_level")
    public ImageModel stageLevelIcon;

    @03EW("task_decrease_experience")
    public long taskDecreaseExperience;

    @03EW("task_end_time")
    public long taskEndTime;

    @03EW("task_start_experience")
    public long taskStartExperience;

    @03EW("task_start_time")
    public long taskStartTime;

    @03EW("task_target_experience")
    public long taskTargetExperience;

    @Override // X.InterfaceC73410B8t
    public final ImageModel LIZ() {
        return this.profileDialogBackBg;
    }

    @Override // X.InterfaceC73410B8t
    public final ImageModel LIZIZ() {
        return this.profileDialogBg;
    }

    @Override // X.InterfaceC73410B8t
    public final long LIZJ() {
        return this.lowestExperienceThisLevel;
    }

    @Override // X.InterfaceC73410B8t
    public final long LIZLLL() {
        return this.taskEndTime;
    }

    @Override // X.InterfaceC73410B8t
    public final ImageModel LJ() {
        return this.levelIcon;
    }

    @Override // X.InterfaceC73410B8t
    public final long LJFF() {
        return this.highestExperienceThisLevel;
    }

    @Override // X.InterfaceC73410B8t
    public final ImageModel LJI() {
        return this.stageLevelIcon;
    }

    @Override // X.InterfaceC73410B8t
    public final long LJII() {
        return this.experience;
    }

    @Override // X.InterfaceC73410B8t
    public final long LJIIIIZZ() {
        return this.taskStartExperience;
    }

    @Override // X.InterfaceC73410B8t
    public final long LJIIIZ() {
        return this.taskTargetExperience;
    }

    @Override // X.InterfaceC73410B8t
    public final long LJIIJ() {
        return this.taskDecreaseExperience;
    }

    @Override // X.InterfaceC73410B8t
    public final long LJIIJJI() {
        return this.taskStartTime;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AnchorLevel anchorLevel = (AnchorLevel) obj;
        if (this.level != anchorLevel.level || this.experience != anchorLevel.experience || this.lowestExperienceThisLevel != anchorLevel.lowestExperienceThisLevel || this.highestExperienceThisLevel != anchorLevel.highestExperienceThisLevel || this.taskStartExperience != anchorLevel.taskStartExperience || this.taskStartTime != anchorLevel.taskStartTime || this.taskDecreaseExperience != anchorLevel.taskDecreaseExperience || this.taskTargetExperience != anchorLevel.taskTargetExperience || this.taskEndTime != anchorLevel.taskEndTime) {
            return false;
        }
        ImageModel imageModel = this.profileDialogBg;
        if (imageModel != null) {
            if (!imageModel.equals(anchorLevel.profileDialogBg)) {
                return false;
            }
        } else if (anchorLevel.profileDialogBg != null) {
            return false;
        }
        ImageModel imageModel2 = this.profileDialogBackBg;
        if (imageModel2 != null) {
            if (!imageModel2.equals(anchorLevel.profileDialogBackBg)) {
                return false;
            }
        } else if (anchorLevel.profileDialogBackBg != null) {
            return false;
        }
        ImageModel imageModel3 = this.stageLevelIcon;
        if (imageModel3 != null) {
            if (!imageModel3.equals(anchorLevel.stageLevelIcon)) {
                return false;
            }
        } else if (anchorLevel.stageLevelIcon != null) {
            return false;
        }
        ImageModel imageModel4 = this.levelIcon;
        ImageModel imageModel5 = anchorLevel.levelIcon;
        return imageModel4 != null ? imageModel4.equals(imageModel5) : imageModel5 == null;
    }

    @Override // X.InterfaceC73410B8t
    public final int getLevel() {
        return this.level;
    }

    public final int hashCode() {
        ImageModel imageModel = this.levelIcon;
        int iHashCode = (((imageModel != null ? imageModel.hashCode() : 0) * 31) + this.level) * 31;
        long j = this.experience;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.lowestExperienceThisLevel;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.highestExperienceThisLevel;
        int i3 = (i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.taskStartExperience;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.taskStartTime;
        int i5 = (i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31;
        long j6 = this.taskDecreaseExperience;
        int i6 = (i5 + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j7 = this.taskTargetExperience;
        int i7 = (i6 + ((int) (j7 ^ (j7 >>> 32)))) * 31;
        long j8 = this.taskEndTime;
        int i8 = (i7 + ((int) (j8 ^ (j8 >>> 32)))) * 31;
        ImageModel imageModel2 = this.profileDialogBg;
        int iHashCode2 = (i8 + (imageModel2 != null ? imageModel2.hashCode() : 0)) * 31;
        ImageModel imageModel3 = this.profileDialogBackBg;
        int iHashCode3 = (iHashCode2 + (imageModel3 != null ? imageModel3.hashCode() : 0)) * 31;
        ImageModel imageModel4 = this.stageLevelIcon;
        int iHashCode4 = (iHashCode3 + (imageModel4 != null ? imageModel4.hashCode() : 0)) * 31;
        ImageModel imageModel5 = this.levelIcon;
        return iHashCode4 + (imageModel5 != null ? imageModel5.hashCode() : 0);
    }
}
