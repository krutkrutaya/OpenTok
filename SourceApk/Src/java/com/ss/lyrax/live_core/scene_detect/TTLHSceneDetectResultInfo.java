package com.ss.lyrax.live_core.scene_detect;

import X.02y4;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHSceneDetectResultInfo {
    public int age;
    public boolean available;
    public float averageBrightness;
    public float faceBrightness;
    public int faceCount;
    public List<Float> faceRect;
    public float gender;
    public ByteBuffer mattingBuffer;
    public int mattingInfoHeight;
    public int mattingInfoWidth;
    public int processCostMs;
    public int sceneType = -1;
    public ByteBuffer skinSegBuffer;
    public int skinSegHeight;
    public int skinSegWidth;
    public float strongLuminance;

    public TTLHSceneDetectResultInfo() {
    }

    public TTLHSceneDetectResultInfo(ByteBuffer byteBuffer, int i, int i2) {
        this.mattingBuffer = byteBuffer;
        this.mattingInfoWidth = i;
        this.mattingInfoHeight = i2;
    }

    public void setAge(int i) {
        this.age = i;
    }

    public void setAvailable(boolean z) {
        this.available = z;
    }

    public void setAverageBrightness(float f) {
        this.averageBrightness = f;
    }

    public void setFaceBrightness(float f) {
        this.faceBrightness = f;
    }

    public void setFaceCount(int i) {
        this.faceCount = i;
    }

    public void setFaceRect(float f, float f2, float f3, float f4) {
        ArrayList arrayList = new ArrayList();
        this.faceRect = arrayList;
        arrayList.add(Float.valueOf(f));
        this.faceRect.add(Float.valueOf(f2));
        this.faceRect.add(Float.valueOf(f3));
        this.faceRect.add(Float.valueOf(f4));
    }

    public void setGender(float f) {
        this.gender = f;
    }

    public void setMattingBuffer(ByteBuffer byteBuffer) {
        this.mattingBuffer = byteBuffer;
    }

    public void setMattingInfoSize(int i, int i2) {
        this.mattingInfoWidth = i;
        this.mattingInfoHeight = i2;
    }

    public void setSceneType(int i) {
        this.sceneType = i;
    }

    public void setSkinSegBuffer(ByteBuffer byteBuffer) {
        this.skinSegBuffer = byteBuffer;
    }

    public void setSkinSegInfoSize(int i, int i2) {
        this.skinSegWidth = i;
        this.skinSegHeight = i2;
    }

    public void setStrongLuminance(float f) {
        this.strongLuminance = f;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[zgx] scene detect info, available: ");
        sbLIZ.append(this.available);
        sbLIZ.append(", ");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("age: ");
        sbLIZ2.append(this.age);
        sbLIZ2.append(", ");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append("gender: ");
        sbLIZ3.append(this.gender);
        sbLIZ3.append(", ");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ3);
        sbLIZ4.append("faceCount: ");
        sbLIZ4.append(this.faceCount);
        sbLIZ4.append(", ");
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(strLIZIZ4);
        sbLIZ5.append("faceRect: ");
        sbLIZ5.append(this.faceRect);
        sbLIZ5.append(", ");
        String strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(strLIZIZ5);
        sbLIZ6.append("mattingInfoWidth: ");
        sbLIZ6.append(this.mattingInfoWidth);
        sbLIZ6.append(", ");
        String strLIZIZ6 = 02y4.LIZIZ(sbLIZ6);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(strLIZIZ6);
        sbLIZ7.append("mattingInfoHeight: ");
        sbLIZ7.append(this.mattingInfoHeight);
        sbLIZ7.append(", ");
        String strLIZIZ7 = 02y4.LIZIZ(sbLIZ7);
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append(strLIZIZ7);
        sbLIZ8.append("mattingBuffer: ");
        sbLIZ8.append(this.mattingBuffer);
        sbLIZ8.append(", ");
        String strLIZIZ8 = 02y4.LIZIZ(sbLIZ8);
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append(strLIZIZ8);
        sbLIZ9.append("sceneType: ");
        sbLIZ9.append(this.sceneType);
        sbLIZ9.append(", ");
        String strLIZIZ9 = 02y4.LIZIZ(sbLIZ9);
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append(strLIZIZ9);
        sbLIZ10.append("faceBrightness: ");
        sbLIZ10.append(this.faceBrightness);
        sbLIZ10.append(", ");
        String strLIZIZ10 = 02y4.LIZIZ(sbLIZ10);
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append(strLIZIZ10);
        sbLIZ11.append("averageBrightness: ");
        sbLIZ11.append(this.averageBrightness);
        sbLIZ11.append(", ");
        String strLIZIZ11 = 02y4.LIZIZ(sbLIZ11);
        StringBuilder sbLIZ12 = 02y4.LIZ();
        sbLIZ12.append(strLIZIZ11);
        sbLIZ12.append("strongLuminance: ");
        sbLIZ12.append(this.strongLuminance);
        sbLIZ12.append(", ");
        String strLIZIZ12 = 02y4.LIZIZ(sbLIZ12);
        StringBuilder sbLIZ13 = 02y4.LIZ();
        sbLIZ13.append(strLIZIZ12);
        sbLIZ13.append("processCostMs: ");
        sbLIZ13.append(this.processCostMs);
        sbLIZ13.append(", ");
        return 02y4.LIZIZ(sbLIZ13);
    }
}
