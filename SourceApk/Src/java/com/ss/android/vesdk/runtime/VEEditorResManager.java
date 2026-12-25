package com.ss.android.vesdk.runtime;

import X.02xh;
import X.02y4;
import X.0Kvf;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEEditorResManager {
    public String[] mAudioPaths;
    public String mComposedVideoPath;
    public String mCropedAudioPath;
    public String mCropedVideoPath;
    public int mOriginalSoundTrackIndex;
    public int mOriginalSoundTrackType;
    public boolean mReverseAudioDone;
    public String[] mReverseAudioPaths;
    public ArrayList<String> mReverseCacheFiles = new ArrayList<>();
    public boolean mReverseDone;
    public String[] mReverseVideoPath;
    public int mTimeMode;
    public String[] mTransitions;
    public String[] mVideoPaths;
    public String mWorkSpace;

    public VEEditorResManager(String str) {
        this.mWorkSpace = str;
    }

    public void clearReverseCacheFiles() {
        ArrayList<String> arrayList = this.mReverseCacheFiles;
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        Iterator<String> it2 = this.mReverseCacheFiles.iterator();
        while (it2.hasNext()) {
            02xh r1 = new 02xh(it2.next());
            if (r1.exists()) {
                r1.delete();
            }
        }
    }

    public String genComposedVideoPath() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Kvf.LIZIZ(this.mWorkSpace, "compose"));
        sbLIZ.append(File.separator);
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append("_");
        sbLIZ.append("composed");
        sbLIZ.append(".mp4");
        return 02y4.LIZIZ(sbLIZ);
    }

    public String genReverseVideoPath(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Kvf.LIZIZ(this.mWorkSpace, "concat"));
        sbLIZ.append(File.separator);
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append("reverse");
        sbLIZ.append(".mp4");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.mReverseCacheFiles.add(strLIZIZ);
        return strLIZIZ;
    }

    public String genSeqAudioPath(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0Kvf.LIZIZ(this.mWorkSpace, "concat"));
        sbLIZ.append(File.separator);
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append("reverse");
        sbLIZ.append(".wav");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.mReverseCacheFiles.add(strLIZIZ);
        return strLIZIZ;
    }

    public String getWorkspace() {
        return this.mWorkSpace;
    }
}
