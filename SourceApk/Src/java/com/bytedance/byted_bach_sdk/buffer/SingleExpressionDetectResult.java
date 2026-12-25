package com.bytedance.byted_bach_sdk.buffer;

import X.07Xq;
import java.util.Vector;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class SingleExpressionDetectResult {
    public float age;
    public float attractive;
    public float boy_prob;
    public Vector<Float> exp_probs;
    public float happy_score;
    public float quality;
    public float real_face_prob;
    public int ID = -1;
    public FaceGender gender = FaceGender.UNKNOWN;
    public FaceExpression exp_type = FaceExpression.UNKNOWN;

    public enum FaceExpression {
        ANGRY,
        DISGUST,
        FEAR,
        HAPPY,
        SAD,
        SURPRISE,
        NEUTRAL,
        NUM_EXPRESSION,
        UNKNOWN;

        public static FaceExpression valueOf(String str) {
            return (FaceExpression) 07Xq.LIZ(FaceExpression.class, str);
        }
    }

    public enum FaceGender {
        MALE,
        FEMALE,
        UNKNOWN;

        public static FaceGender valueOf(String str) {
            return (FaceGender) 07Xq.LIZ(FaceGender.class, str);
        }
    }
}
