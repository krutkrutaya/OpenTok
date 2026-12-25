package com.bytedance.android.livesdk.model;

import X.03EW;
import X.C0B9U;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class UserHonor implements C0B9U {

    @03EW("deprecated23")
    public long currentDiamond;

    @03EW("icon")
    public ImageModel currentHonorIcon;

    @03EW("diamond_icon")
    public ImageModel diamondIcon;

    @03EW("grade_icon_list")
    public List<GradeIcon> gradeIconList;

    @03EW("im_icon")
    public ImageModel imIcon;

    @03EW("im_icon_with_level")
    public ImageModel imIconWithLevel;

    @03EW("level")
    public int level;

    @03EW("live_icon")
    public ImageModel liveIcon;

    @03EW("new_im_icon_with_level")
    public ImageModel newImIconWithLevel;

    @03EW("new_live_icon")
    public ImageModel newLiveIcon;

    @03EW("next_icon")
    public ImageModel nextHonorIcon;

    @03EW("background_back")
    public ImageModel profileDialogBackBg;

    @03EW("background")
    public ImageModel profileDialogBg;

    @03EW("score")
    public long score;

    @03EW("screen_chat_type")
    public long screenChatType;

    @03EW("deprecated25")
    public long thisGradeMaxDiamond;

    @03EW("deprecated24")
    public long thisGradeMinDiamond;

    @03EW("deprecated20")
    public long totalDiamond;

    @03EW("upgrade_need_consume")
    public long upgradeNeedConsume;

    @03EW("next_name")
    public String nextHonorName = "";

    @03EW("name")
    public String currentHonorName = "";

    @03EW("grade_describe")
    public String gradeDescribe = "";

    @03EW("grade_banner")
    public String gradeBanner = "";

    @03EW("next_privileges")
    public String nextPrivileges = "";

    @Override // X.C0B9U
    public final ImageModel LIZ() {
        return this.profileDialogBackBg;
    }

    @Override // X.C0B9U
    public final ImageModel LIZIZ() {
        return this.profileDialogBg;
    }

    @Override // X.C0B9U
    public final ImageModel LIZJ() {
        return this.liveIcon;
    }

    @Override // X.C0B9U
    public final String LIZLLL() {
        return this.gradeDescribe;
    }

    @Override // X.C0B9U
    public final long LJ() {
        return this.totalDiamond;
    }

    @Override // X.C0B9U
    public final String LJFF() {
        return this.currentHonorName;
    }

    @Override // X.C0B9U
    public final ImageModel LJI() {
        ImageModel imageModel = this.newImIconWithLevel;
        return imageModel != null ? imageModel : this.imIconWithLevel;
    }

    @Override // X.C0B9U
    public final String LJII() {
        return this.nextHonorName;
    }

    @Override // X.C0B9U
    public final ImageModel LJIIIIZZ() {
        return this.currentHonorIcon;
    }

    @Override // X.C0B9U
    public final long LJIIIZ() {
        return this.thisGradeMinDiamond;
    }

    @Override // X.C0B9U
    public final ImageModel LJIIJ() {
        return this.nextHonorIcon;
    }

    @Override // X.C0B9U
    public final ImageModel LJIIJJI() {
        return this.imIconWithLevel;
    }

    @Override // X.C0B9U
    public final long LJIIL() {
        return this.thisGradeMaxDiamond;
    }

    @Override // X.C0B9U
    public final List<GradeIcon> LJIILIIL() {
        return this.gradeIconList;
    }

    @Override // X.C0B9U
    public final long LJIILJJIL() {
        return this.currentDiamond;
    }

    @Override // X.C0B9U
    public final ImageModel LJIILL() {
        return this.imIcon;
    }

    @Override // X.C0B9U
    public final ImageModel LJIILLIIL() {
        ImageModel imageModel = this.newLiveIcon;
        return imageModel != null ? imageModel : this.liveIcon;
    }

    @Override // X.C0B9U
    public final ImageModel LJIIZILJ() {
        return this.diamondIcon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        UserHonor userHonor = (UserHonor) obj;
        if (this.totalDiamond != userHonor.totalDiamond || this.currentDiamond != userHonor.currentDiamond || this.level != userHonor.level) {
            return false;
        }
        ImageModel imageModel = this.diamondIcon;
        if (imageModel != null) {
            if (!imageModel.equals(userHonor.diamondIcon)) {
                return false;
            }
        } else if (userHonor.diamondIcon != null) {
            return false;
        }
        ImageModel imageModel2 = this.currentHonorIcon;
        if (imageModel2 != null) {
            if (!imageModel2.equals(userHonor.currentHonorIcon)) {
                return false;
            }
        } else if (userHonor.currentHonorIcon != null) {
            return false;
        }
        ImageModel imageModel3 = this.nextHonorIcon;
        if (imageModel3 != null) {
            if (!imageModel3.equals(userHonor.nextHonorIcon)) {
                return false;
            }
        } else if (userHonor.nextHonorIcon != null) {
            return false;
        }
        String str = this.nextHonorName;
        if (str != null) {
            if (!str.equals(userHonor.nextHonorName)) {
                return false;
            }
        } else if (userHonor.nextHonorName != null) {
            return false;
        }
        String str2 = this.currentHonorName;
        if (str2 != null) {
            if (!str2.equals(userHonor.currentHonorName)) {
                return false;
            }
        } else if (userHonor.currentHonorName != null) {
            return false;
        }
        ImageModel imageModel4 = this.imIcon;
        if (imageModel4 != null) {
            if (!imageModel4.equals(userHonor.imIcon)) {
                return false;
            }
        } else if (userHonor.imIcon != null) {
            return false;
        }
        ImageModel imageModel5 = this.imIconWithLevel;
        if (imageModel5 != null) {
            if (!imageModel5.equals(userHonor.imIconWithLevel)) {
                return false;
            }
        } else if (userHonor.imIconWithLevel != null) {
            return false;
        }
        ImageModel imageModel6 = this.newImIconWithLevel;
        if (imageModel6 != null) {
            if (!imageModel6.equals(userHonor.newImIconWithLevel)) {
                return false;
            }
        } else if (userHonor.newImIconWithLevel != null) {
            return false;
        }
        ImageModel imageModel7 = this.liveIcon;
        if (imageModel7 != null) {
            if (!imageModel7.equals(userHonor.liveIcon)) {
                return false;
            }
        } else if (userHonor.liveIcon != null) {
            return false;
        }
        ImageModel imageModel8 = this.newLiveIcon;
        if (imageModel8 != null) {
            if (!imageModel8.equals(userHonor.newLiveIcon)) {
                return false;
            }
        } else if (userHonor.newLiveIcon != null) {
            return false;
        }
        List<GradeIcon> list = this.gradeIconList;
        if (list != null) {
            if (!list.equals(userHonor.gradeIconList)) {
                return false;
            }
        } else if (userHonor.gradeIconList != null) {
            return false;
        }
        if (this.thisGradeMinDiamond != userHonor.thisGradeMinDiamond || this.thisGradeMaxDiamond != userHonor.thisGradeMaxDiamond) {
            return false;
        }
        ImageModel imageModel9 = this.profileDialogBg;
        if (imageModel9 != null) {
            if (!imageModel9.equals(userHonor.profileDialogBg)) {
                return false;
            }
        } else if (userHonor.profileDialogBg != null) {
            return false;
        }
        ImageModel imageModel10 = this.profileDialogBackBg;
        if (imageModel10 != null) {
            if (!imageModel10.equals(userHonor.profileDialogBackBg)) {
                return false;
            }
        } else if (userHonor.profileDialogBackBg != null) {
            return false;
        }
        String str3 = this.gradeDescribe;
        String str4 = userHonor.gradeDescribe;
        return str3 != null ? str3.equals(str4) : str4 == null;
    }

    @Override // X.C0B9U
    public final int getLevel() {
        return this.level;
    }

    public final int hashCode() {
        ImageModel imageModel = this.diamondIcon;
        int iHashCode = (imageModel != null ? imageModel.hashCode() : 0) * 31;
        ImageModel imageModel2 = this.currentHonorIcon;
        int iHashCode2 = (iHashCode + (imageModel2 != null ? imageModel2.hashCode() : 0)) * 31;
        ImageModel imageModel3 = this.nextHonorIcon;
        int iHashCode3 = (iHashCode2 + (imageModel3 != null ? imageModel3.hashCode() : 0)) * 31;
        String str = this.nextHonorName;
        int iHashCode4 = (iHashCode3 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.currentHonorName;
        int iHashCode5 = str2 != null ? str2.hashCode() : 0;
        long j = this.totalDiamond;
        int i = (((iHashCode4 + iHashCode5) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.currentDiamond;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        ImageModel imageModel4 = this.imIcon;
        int iHashCode6 = (i2 + (imageModel4 != null ? imageModel4.hashCode() : 0)) * 31;
        ImageModel imageModel5 = this.imIconWithLevel;
        int iHashCode7 = (iHashCode6 + (imageModel5 != null ? imageModel5.hashCode() : 0)) * 31;
        ImageModel imageModel6 = this.newImIconWithLevel;
        int iHashCode8 = (iHashCode7 + (imageModel6 != null ? imageModel6.hashCode() : 0)) * 31;
        ImageModel imageModel7 = this.liveIcon;
        int iHashCode9 = (iHashCode8 + (imageModel7 != null ? imageModel7.hashCode() : 0)) * 31;
        ImageModel imageModel8 = this.newLiveIcon;
        int iHashCode10 = (((iHashCode9 + (imageModel8 != null ? imageModel8.hashCode() : 0)) * 31) + this.level) * 31;
        List<GradeIcon> list = this.gradeIconList;
        int iHashCode11 = (iHashCode10 + (list != null ? list.hashCode() : 0)) * 31;
        String str3 = this.gradeDescribe;
        int iHashCode12 = str3 != null ? str3.hashCode() : 0;
        long j3 = this.thisGradeMaxDiamond;
        int i3 = (((iHashCode11 + iHashCode12) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.thisGradeMinDiamond;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        ImageModel imageModel9 = this.profileDialogBg;
        int iHashCode13 = (i4 + (imageModel9 != null ? imageModel9.hashCode() : 0)) * 31;
        ImageModel imageModel10 = this.profileDialogBackBg;
        return iHashCode13 + (imageModel10 != null ? imageModel10.hashCode() : 0);
    }
}
