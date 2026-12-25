package com.ss.android.vesdk.faceinfo;

import X.02y4;
import X.0KvL;
import X.0MKh;
import X.C230321Vlm;
import com.ss.android.medialib.model.FaceDetect;
import com.ss.android.medialib.model.FaceDetectInfo;
import com.ss.android.ttve.nativePort.TEParcelWrapper;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEFaceDetectInfo {
    public int faceCount;
    public C230321Vlm[] info;
    public TEParcelWrapper parcelWrapper;

    public static VEFaceDetectInfo covert(FaceDetectInfo faceDetectInfo) {
        if (faceDetectInfo == null || faceDetectInfo.getInfo() == null) {
            return null;
        }
        VEFaceDetectInfo vEFaceDetectInfo = new VEFaceDetectInfo();
        C230321Vlm[] c230321VlmArr = new C230321Vlm[faceDetectInfo.getInfo().length];
        FaceDetect[] info = faceDetectInfo.getInfo();
        int length = info.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            FaceDetect faceDetect = info[i];
            C230321Vlm c230321Vlm = new C230321Vlm();
            c230321Vlm.LIZ = faceDetect.getRect();
            faceDetect.getPoints();
            faceDetect.getAction();
            faceDetect.getEyeDistance();
            if (faceDetect.getFaceExtInfo() != null) {
                new 0MKh();
                faceDetect.getFaceExtInfo();
                faceDetect.getFaceExtInfo();
                faceDetect.getFaceExtInfo();
                faceDetect.getFaceExtInfo();
                faceDetect.getFaceExtInfo();
                faceDetect.getFaceExtInfo();
                faceDetect.getFaceExtInfo();
                faceDetect.getFaceExtInfo();
                faceDetect.getFaceExtInfo();
                faceDetect.getFaceExtInfo();
            }
            faceDetect.getFaceID();
            c230321Vlm.LIZJ = faceDetect.getPitch();
            faceDetect.getPointVisibility();
            c230321Vlm.LIZLLL = faceDetect.getRoll();
            c230321Vlm.LIZIZ = faceDetect.getYaw();
            faceDetect.getScore();
            faceDetect.getTrackCount();
            c230321VlmArr[i2] = c230321Vlm;
            i++;
            i2++;
        }
        vEFaceDetectInfo.setInfo(c230321VlmArr);
        return vEFaceDetectInfo;
    }

    public C230321Vlm[] getInfo() {
        return this.info;
    }

    public void readFromParcel() {
        this.faceCount = this.parcelWrapper.readInt();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("face count = ");
        sbLIZ.append(this.faceCount);
        0KvL.LIZ("VEFaceDetectInfo", 02y4.LIZIZ(sbLIZ));
        this.info = new C230321Vlm[this.faceCount];
        for (int i = 0; i < this.faceCount; i++) {
            C230321Vlm c230321Vlm = new C230321Vlm();
            TEParcelWrapper tEParcelWrapper = this.parcelWrapper;
            c230321Vlm.LJ = tEParcelWrapper;
            if (tEParcelWrapper != null) {
                c230321Vlm.LIZ = tEParcelWrapper.readRect();
                c230321Vlm.LJ.readFloat();
                c230321Vlm.LJ.readPointFArray(106);
                c230321Vlm.LJ.readFloatArray(106);
                c230321Vlm.LIZIZ = c230321Vlm.LJ.readFloat();
                c230321Vlm.LIZJ = c230321Vlm.LJ.readFloat();
                c230321Vlm.LIZLLL = c230321Vlm.LJ.readFloat();
                c230321Vlm.LJ.readFloat();
                c230321Vlm.LJ.readInt();
                c230321Vlm.LJ.readInt();
                c230321Vlm.LJ.readInt();
            }
            this.info[i] = c230321Vlm;
        }
        int i2 = this.parcelWrapper.readInt();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("faceExtFlag = ");
        sbLIZ2.append(i2);
        0KvL.LIZ("VEFaceDetectInfo", 02y4.LIZIZ(sbLIZ2));
        if (i2 == 0) {
            return;
        }
        for (int i3 = 0; i3 < this.faceCount; i3++) {
            0MKh r6 = new 0MKh();
            TEParcelWrapper tEParcelWrapper2 = this.parcelWrapper;
            r6.LJ = tEParcelWrapper2;
            r6.LJFF = i2;
            if (tEParcelWrapper2 != null) {
                if ((i2 & 1) != 0) {
                    tEParcelWrapper2.readInt();
                    r6.LIZ = r6.LJ.readPointFArray(22);
                    r6.LJ.readPointFArray(22);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("first left eye point = ");
                    sbLIZ3.append(r6.LIZ[0].x);
                    sbLIZ3.append(" X ");
                    sbLIZ3.append(r6.LIZ[0].y);
                    0KvL.LIZ("FaceExtInfo", 02y4.LIZIZ(sbLIZ3));
                }
                if ((r6.LJFF & 2) != 0) {
                    r6.LJ.readInt();
                    r6.LIZIZ = r6.LJ.readPointFArray(13);
                    r6.LJ.readPointFArray(13);
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("first left eyebrow point = ");
                    sbLIZ4.append(r6.LIZIZ[0].x);
                    sbLIZ4.append(" X ");
                    sbLIZ4.append(r6.LIZIZ[0].y);
                    0KvL.LIZ("FaceExtInfo", 02y4.LIZIZ(sbLIZ4));
                }
                if ((r6.LJFF & 4) != 0) {
                    r6.LJ.readInt();
                    r6.LIZJ = r6.LJ.readPointFArray(64);
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("first lip point = ");
                    sbLIZ5.append(r6.LIZJ[0].x);
                    sbLIZ5.append(" X ");
                    sbLIZ5.append(r6.LIZJ[0].y);
                    0KvL.LIZ("FaceExtInfo", 02y4.LIZIZ(sbLIZ5));
                }
                if ((r6.LJFF & 8) != 0) {
                    r6.LJ.readInt();
                    r6.LIZLLL = r6.LJ.readPointFArray(20);
                    r6.LJ.readPointFArray(20);
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("first left iris point = ");
                    sbLIZ6.append(r6.LIZLLL[0].x);
                    sbLIZ6.append(" X ");
                    sbLIZ6.append(r6.LIZLLL[0].y);
                    0KvL.LIZ("FaceExtInfo", 02y4.LIZIZ(sbLIZ6));
                }
            }
            this.info[i3].getClass();
        }
    }

    public void setInfo(C230321Vlm[] c230321VlmArr) {
        this.info = c230321VlmArr;
    }

    public void setParcelWrapper(TEParcelWrapper tEParcelWrapper) {
        this.parcelWrapper = tEParcelWrapper;
    }
}
