package com.ss.android.vesdk.clipparam;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEAlgorithmPath {
    public static int BEATES_FILE_BEATS_A0 = 2;
    public static int BEATES_FILE_CUSTOM = 3;
    public static int BEATES_FILE_DEFAULT = 0;
    public static int BEATES_FILE_SERVER_C = 1;
    public static int INTMODE_ONSET = 0;
    public static int MODE_SUCCESSIVELY = 1;
    public String downBeatsPath;
    public String manMadePath;
    public int mode = INTMODE_ONSET;
    public String noStrengthBeatsPath;
    public String onlineBeatsPath;
    public int type;
    public String veBeatsPath;

    public String getDownBeatsPath() {
        return this.downBeatsPath;
    }

    public String getManMadePath() {
        return this.manMadePath;
    }

    public int getMode() {
        return this.mode;
    }

    public String getNoStrengthBeatsPath() {
        return this.noStrengthBeatsPath;
    }

    public String getOnlineBeatsPath() {
        return this.onlineBeatsPath;
    }

    public int getType() {
        return this.type;
    }

    public String getVeBeatsPath() {
        return this.veBeatsPath;
    }

    public void setDownBeatsPath(String str) {
        this.downBeatsPath = str;
    }

    public void setManMadePath(String str) {
        this.manMadePath = str;
    }

    public void setMode(int i) {
        this.mode = i;
    }

    public void setNoStrengthBeatsPath(String str) {
        this.noStrengthBeatsPath = str;
    }

    public void setOnlineBeatsPath(String str) {
        this.onlineBeatsPath = str;
    }

    public void setType(int i) {
        this.type = i;
    }

    public void setVeBeatsPath(String str) {
        this.veBeatsPath = str;
    }

    public String toString() {
        String strLIZIZ = "";
        if (this.veBeatsPath != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(" veBeatsPath: ");
            sbLIZ.append(this.veBeatsPath);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (this.downBeatsPath != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" downBeatsPath: ");
            sbLIZ2.append(this.downBeatsPath);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        if (this.noStrengthBeatsPath != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" noStrengthBeatsPath: ");
            sbLIZ3.append(this.noStrengthBeatsPath);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if (this.onlineBeatsPath != null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(" onlineBeatsPath: ");
            sbLIZ4.append(this.onlineBeatsPath);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        }
        if (this.manMadePath != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append(" manMadePath: ");
            sbLIZ5.append(this.manMadePath);
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(strLIZIZ);
        sbLIZ6.append(" mode: ");
        sbLIZ6.append(this.mode);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(strLIZIZ2);
        sbLIZ7.append(" type: ");
        sbLIZ7.append(this.type);
        return 02y4.LIZIZ(sbLIZ7);
    }
}
