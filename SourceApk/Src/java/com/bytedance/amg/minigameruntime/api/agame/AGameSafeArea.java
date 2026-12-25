package com.bytedance.amg.minigameruntime.api.agame;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameSafeArea {
    public double LIZ;
    public double LIZIZ;
    public double LIZJ;
    public double LIZLLL;
    public double LJ;
    public double LJFF;

    public AGameSafeArea() {
        this(0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
    }

    public AGameSafeArea(double d, double d2, double d3, double d4, double d5, double d6) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
        this.LJ = d5;
        this.LJFF = d6;
    }

    public final double getBottom() {
        return this.LIZIZ;
    }

    public final double getHeight() {
        return this.LJFF;
    }

    public final double getLeft() {
        return this.LIZJ;
    }

    public final double getRight() {
        return this.LIZLLL;
    }

    public final double getTop() {
        return this.LIZ;
    }

    public final double getWidth() {
        return this.LJ;
    }

    public final void setBottom(double d) {
        this.LIZIZ = d;
    }

    public final void setHeight(double d) {
        this.LJFF = d;
    }

    public final void setLeft(double d) {
        this.LIZJ = d;
    }

    public final void setRight(double d) {
        this.LIZLLL = d;
    }

    public final void setTop(double d) {
        this.LIZ = d;
    }

    public final void setWidth(double d) {
        this.LJ = d;
    }
}
