package com.ss.android.ugc.aweme.services.dm;

import X.02xh;
import X.02y4;
import X.02yk;
import X.02yl;
import X.02zF;
import X.02zH;
import X.07Xq;
import java.io.File;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DMPath {
    public static final Companion Companion = new Companion();
    public static final 02zH<String> ROOT$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(129));
    public final String id;

    public static final class Companion {
        private final String getUid() {
            return DMPublishService.INSTANCE.getCurrentUid();
        }

        public final String getALBUM_EDIT_ROOT() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getROOT());
            sbLIZ.append("album_edit");
            String str = File.separator;
            sbLIZ.append(str);
            sbLIZ.append(getUid());
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }

        public final String getCACHE_PATH() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getROOT());
            sbLIZ.append("cache");
            sbLIZ.append(File.separator);
            return 02y4.LIZIZ(sbLIZ);
        }

        public final String getCACHE_ROOT() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getROOT());
            sbLIZ.append("cache");
            String str = File.separator;
            sbLIZ.append(str);
            sbLIZ.append(getUid());
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }

        public final String getCREATIVE_ROOT() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getROOT());
            sbLIZ.append("creative");
            String str = File.separator;
            sbLIZ.append(str);
            sbLIZ.append(getUid());
            sbLIZ.append(str);
            return 02y4.LIZIZ(sbLIZ);
        }

        public final String getROOT() {
            return (String) DMPath.ROOT$delegate.getValue();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class DMPathType {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ DMPathType[] $VALUES;
        public final String spaceName;
        public static final DMPathType SYNTHESISE = new DMPathType("SYNTHESISE", 0, "synthesise");
        public static final DMPathType ORIGIN = new DMPathType("ORIGIN", 1, "origin");
        public static final DMPathType PARALLELUPLOAD = new DMPathType("PARALLELUPLOAD", 2, "parallel_upload");

        public static final /* synthetic */ DMPathType[] $values() {
            return new DMPathType[]{SYNTHESISE, ORIGIN, PARALLELUPLOAD};
        }

        static {
            DMPathType[] dMPathTypeArr$values = $values();
            $VALUES = dMPathTypeArr$values;
            $ENTRIES = new 02yl(dMPathTypeArr$values);
        }

        public DMPathType(String str, int i, String str2) {
            this.spaceName = str2;
        }

        public static 02yk<DMPathType> getEntries() {
            return $ENTRIES;
        }

        public static DMPathType valueOf(String str) {
            return (DMPathType) 07Xq.LIZ(DMPathType.class, str);
        }

        public static DMPathType[] values() {
            return (DMPathType[]) $VALUES.clone();
        }

        public final String getSpaceName() {
            return this.spaceName;
        }
    }

    public DMPath(String str) {
        this.id = str;
    }

    public final String genCreativeMsgResourceDirPath(String str, boolean z) {
        String str2 = genCreativeResourceDirPath(true) + File.separator + str;
        if (z) {
            DMPathKt.smartCreateNewDir(new 02xh(str2));
        }
        return str2;
    }

    public final String genCreativeResourceDirPath(boolean z) {
        String str = Companion.getCREATIVE_ROOT() + this.id;
        if (z) {
            DMPathKt.smartCreateNewDir(new 02xh(str));
        }
        return str;
    }

    public final String getAlbumEditImageOutputPath(String str) {
        return getAlbumEditOutputDir(str, true) + File.separator + DMPathType.SYNTHESISE.getSpaceName();
    }

    public final String getAlbumEditOutputDir(String str, boolean z) {
        String str2 = Companion.getALBUM_EDIT_ROOT() + this.id + File.separator + str;
        if (z) {
            DMPathKt.smartCreateNewDir(new 02xh(str2));
        }
        return str2;
    }

    public final String getAlbumEditVideoOutputPath(String str) {
        return getAlbumEditOutputDir(str, true) + File.separator + DMPathType.SYNTHESISE.getSpaceName() + ".mp4";
    }

    public final String getCacheResourceDirPath(boolean z) {
        String str = Companion.getCACHE_ROOT() + this.id;
        if (z) {
            DMPathKt.smartCreateNewDir(new 02xh(str));
        }
        return str;
    }

    public final String getId() {
        return this.id;
    }

    public final String getImageSynthesiseOutputPath() {
        return getCacheResourceDirPath(true) + File.separator + DMPathType.SYNTHESISE.getSpaceName();
    }

    public final String getOriginFilePath() {
        return getCacheResourceDirPath(true) + File.separator + DMPathType.ORIGIN.getSpaceName();
    }

    public final String getParallelUploadOutputPath() {
        return getCacheResourceDirPath(true) + File.separator + DMPathType.PARALLELUPLOAD.getSpaceName();
    }

    public final String getVideoSynthesiseOutputPath() {
        return getCacheResourceDirPath(true) + File.separator + DMPathType.SYNTHESISE.getSpaceName() + ".mp4";
    }
}
