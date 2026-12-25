package X;

import android.graphics.RectF;

/* renamed from: X.1VLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum EnumC322981VLs {
    LEFT,
    TOP,
    RIGHT,
    BOTTOM;

    public static final int MIN_CROP_LENGTH_PX = 042y.LIZ(56.0d);
    public float LL;

    public static boolean LIZJ(float f, float f2, float f3, RectF rectF, float f4) {
        return f < rectF.top || f2 < rectF.left || f3 > rectF.bottom || f4 > rectF.right;
    }

    public static float getHeight() {
        return BOTTOM.getCoordinate() - TOP.getCoordinate();
    }

    public static float getWidth() {
        return RIGHT.getCoordinate() - LEFT.getCoordinate();
    }

    public static EnumC322981VLs valueOf(String str) {
        return (EnumC322981VLs) 07Xq.LIZ(EnumC322981VLs.class, str);
    }

    public void adjustCoordinate(float f) {
        float coordinate = LEFT.getCoordinate();
        float coordinate2 = TOP.getCoordinate();
        float coordinate3 = RIGHT.getCoordinate();
        float coordinate4 = BOTTOM.getCoordinate();
        int i = C323021VLw.LIZ[ordinal()];
        if (i == 1) {
            this.LL = coordinate3 - (f * (coordinate4 - coordinate2));
            return;
        }
        if (i == 2) {
            this.LL = coordinate4 - ((coordinate3 - coordinate) / f);
        } else if (i == 3) {
            this.LL = (f * (coordinate4 - coordinate2)) + coordinate;
        } else if (i == 4) {
            this.LL = ((coordinate3 - coordinate) / f) + coordinate2;
        }
    }

    public void adjustCoordinate(float f, float f2, RectF rectF, float f3, float f4) {
        int i = C323021VLw.LIZ[ordinal()];
        if (i == 1) {
            float fMin = rectF.left;
            if (f - fMin >= f3) {
                EnumC322981VLs enumC322981VLs = RIGHT;
                float coordinate = enumC322981VLs.getCoordinate();
                float f5 = MIN_CROP_LENGTH_PX;
                fMin = Math.min(f, Math.min(f >= coordinate - f5 ? enumC322981VLs.getCoordinate() - f5 : Float.POSITIVE_INFINITY, (enumC322981VLs.getCoordinate() - f) / f4 <= f5 ? enumC322981VLs.getCoordinate() - (f5 * f4) : Float.POSITIVE_INFINITY));
            }
            this.LL = fMin;
            return;
        }
        if (i == 2) {
            float fMin2 = rectF.top;
            if (f2 - fMin2 >= f3) {
                EnumC322981VLs enumC322981VLs2 = BOTTOM;
                float coordinate2 = enumC322981VLs2.getCoordinate();
                float f6 = MIN_CROP_LENGTH_PX;
                fMin2 = Math.min(f2, Math.min(f2 >= coordinate2 - f6 ? enumC322981VLs2.getCoordinate() - f6 : Float.POSITIVE_INFINITY, (enumC322981VLs2.getCoordinate() - f2) * f4 <= f6 ? enumC322981VLs2.getCoordinate() - (f6 / f4) : Float.POSITIVE_INFINITY));
            }
            this.LL = fMin2;
            return;
        }
        if (i == 3) {
            float fMax = rectF.right;
            if (fMax - f >= f3) {
                EnumC322981VLs enumC322981VLs3 = LEFT;
                float coordinate3 = enumC322981VLs3.getCoordinate();
                float f7 = MIN_CROP_LENGTH_PX;
                fMax = Math.max(f, Math.max(f <= coordinate3 + f7 ? enumC322981VLs3.getCoordinate() + f7 : Float.NEGATIVE_INFINITY, (f - enumC322981VLs3.getCoordinate()) / f4 <= f7 ? enumC322981VLs3.getCoordinate() + (f7 * f4) : Float.NEGATIVE_INFINITY));
            }
            this.LL = fMax;
            return;
        }
        if (i == 4) {
            float fMax2 = rectF.bottom;
            if (fMax2 - f2 >= f3) {
                EnumC322981VLs enumC322981VLs4 = TOP;
                float coordinate4 = enumC322981VLs4.getCoordinate();
                float f8 = MIN_CROP_LENGTH_PX;
                fMax2 = Math.max(f2, Math.max((f2 - enumC322981VLs4.getCoordinate()) * f4 <= f8 ? enumC322981VLs4.getCoordinate() + (f8 / f4) : Float.NEGATIVE_INFINITY, f2 <= coordinate4 + f8 ? enumC322981VLs4.getCoordinate() + f8 : Float.NEGATIVE_INFINITY));
            }
            this.LL = fMax2;
        }
    }

    public float getCoordinate() {
        return this.LL;
    }

    public boolean isNewRectangleOutOfBounds(EnumC322981VLs enumC322981VLs, RectF rectF, float f) {
        float fSnapOffset = enumC322981VLs.snapOffset(rectF);
        int i = C323021VLw.LIZ[ordinal()];
        if (i == 1) {
            EnumC322981VLs enumC322981VLs2 = TOP;
            if (enumC322981VLs.equals(enumC322981VLs2)) {
                float f2 = rectF.top;
                float coordinate = BOTTOM.getCoordinate() - fSnapOffset;
                float coordinate2 = RIGHT.getCoordinate();
                return LIZJ(f2, coordinate2 - (f * (coordinate - f2)), coordinate, rectF, coordinate2);
            }
            if (enumC322981VLs.equals(BOTTOM)) {
                float f3 = rectF.bottom;
                float coordinate3 = enumC322981VLs2.getCoordinate() - fSnapOffset;
                float coordinate4 = RIGHT.getCoordinate();
                return LIZJ(coordinate3, coordinate4 - (f * (f3 - coordinate3)), f3, rectF, coordinate4);
            }
        } else if (i == 2) {
            EnumC322981VLs enumC322981VLs3 = LEFT;
            if (enumC322981VLs.equals(enumC322981VLs3)) {
                float f4 = rectF.left;
                float coordinate5 = RIGHT.getCoordinate() - fSnapOffset;
                float coordinate6 = BOTTOM.getCoordinate();
                return LIZJ(coordinate6 - ((coordinate5 - f4) / f), f4, coordinate6, rectF, coordinate5);
            }
            if (enumC322981VLs.equals(RIGHT)) {
                float f5 = rectF.right;
                float coordinate7 = enumC322981VLs3.getCoordinate() - fSnapOffset;
                float coordinate8 = BOTTOM.getCoordinate();
                return LIZJ(coordinate8 - ((f5 - coordinate7) / f), coordinate7, coordinate8, rectF, f5);
            }
        } else if (i == 3) {
            EnumC322981VLs enumC322981VLs4 = TOP;
            if (enumC322981VLs.equals(enumC322981VLs4)) {
                float f6 = rectF.top;
                float coordinate9 = BOTTOM.getCoordinate() - fSnapOffset;
                float coordinate10 = LEFT.getCoordinate();
                return LIZJ(f6, coordinate10, coordinate9, rectF, (f * (coordinate9 - f6)) + coordinate10);
            }
            if (enumC322981VLs.equals(BOTTOM)) {
                float f7 = rectF.bottom;
                float coordinate11 = enumC322981VLs4.getCoordinate() - fSnapOffset;
                float coordinate12 = LEFT.getCoordinate();
                return LIZJ(coordinate11, coordinate12, f7, rectF, (f * (f7 - coordinate11)) + coordinate12);
            }
        } else if (i == 4) {
            EnumC322981VLs enumC322981VLs5 = LEFT;
            if (enumC322981VLs.equals(enumC322981VLs5)) {
                float f8 = rectF.left;
                float coordinate13 = RIGHT.getCoordinate() - fSnapOffset;
                float coordinate14 = TOP.getCoordinate();
                return LIZJ(coordinate14, f8, ((coordinate13 - f8) / f) + coordinate14, rectF, coordinate13);
            }
            if (enumC322981VLs.equals(RIGHT)) {
                float f9 = rectF.right;
                float coordinate15 = enumC322981VLs5.getCoordinate() - fSnapOffset;
                float coordinate16 = TOP.getCoordinate();
                return LIZJ(coordinate16, coordinate15, ((f9 - coordinate15) / f) + coordinate16, rectF, f9);
            }
        }
        return true;
    }

    public boolean isOutsideMargin(RectF rectF, float f) {
        int i = C323021VLw.LIZ[ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (rectF.bottom - this.LL >= f) {
                        return false;
                    }
                } else if (rectF.right - this.LL >= f) {
                    return false;
                }
            } else if (this.LL - rectF.top >= f) {
                return false;
            }
        } else if (this.LL - rectF.left >= f) {
            return false;
        }
        return true;
    }

    public void offset(float f) {
        this.LL += f;
    }

    public void setCoordinate(float f) {
        this.LL = f;
    }

    public float snapOffset(RectF rectF) {
        float f = this.LL;
        int i = C323021VLw.LIZ[ordinal()];
        return (i != 1 ? i != 2 ? i != 3 ? rectF.bottom : rectF.right : rectF.top : rectF.left) - f;
    }

    public float snapToRect(RectF rectF) {
        float f = this.LL;
        int i = C323021VLw.LIZ[ordinal()];
        if (i == 1) {
            this.LL = rectF.left;
        } else if (i == 2) {
            this.LL = rectF.top;
        } else if (i == 3) {
            this.LL = rectF.right;
        } else if (i == 4) {
            this.LL = rectF.bottom;
        }
        return this.LL - f;
    }
}
