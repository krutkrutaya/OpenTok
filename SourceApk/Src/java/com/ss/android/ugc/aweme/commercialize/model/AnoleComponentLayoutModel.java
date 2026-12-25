package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AnoleComponentLayoutModel implements Serializable {

    @03EW("angle")
    public final int angle;

    @03EW("bottom")
    public final double bottom;

    @03EW("bottom_constraint")
    public final AnoleComponentLayoutConstraintModel bottomConstraint;

    @03EW("left")
    public final double left;

    @03EW("left_constraint")
    public final AnoleComponentLayoutConstraintModel leftConstraint;

    @03EW("right")
    public final double right;

    @03EW("right_constraint")
    public final AnoleComponentLayoutConstraintModel rightConstraint;

    @03EW("top")
    public final double top;

    @03EW("top_constraint")
    public final AnoleComponentLayoutConstraintModel topConstraint;

    @03EW("type")
    public final String type;

    @03EW("x")
    public final double x;

    @03EW("y")
    public final double y;

    public AnoleComponentLayoutModel(String str, double d, double d2, double d3, double d4, double d5, double d6, AnoleComponentLayoutConstraintModel anoleComponentLayoutConstraintModel, AnoleComponentLayoutConstraintModel anoleComponentLayoutConstraintModel2, AnoleComponentLayoutConstraintModel anoleComponentLayoutConstraintModel3, AnoleComponentLayoutConstraintModel anoleComponentLayoutConstraintModel4, int i) {
        this.type = str;
        this.x = d;
        this.y = d2;
        this.left = d3;
        this.top = d4;
        this.right = d5;
        this.bottom = d6;
        this.leftConstraint = anoleComponentLayoutConstraintModel;
        this.rightConstraint = anoleComponentLayoutConstraintModel2;
        this.topConstraint = anoleComponentLayoutConstraintModel3;
        this.bottomConstraint = anoleComponentLayoutConstraintModel4;
        this.angle = i;
    }
}
