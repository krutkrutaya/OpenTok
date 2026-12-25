package X;

import android.graphics.RectF;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'TOP_LEFT' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.1VLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC322931VLn {
    public static final EnumC322931VLn BOTTOM;
    public static final EnumC322931VLn BOTTOM_LEFT;
    public static final EnumC322931VLn BOTTOM_RIGHT;
    public static final EnumC322931VLn CENTER;
    public static final EnumC322931VLn LEFT;
    public static final /* synthetic */ EnumC322931VLn[] LLJJIJI;
    public static final EnumC322931VLn RIGHT;
    public static final EnumC322931VLn TOP;
    public static final EnumC322931VLn TOP_LEFT;
    public static final EnumC322931VLn TOP_RIGHT;
    public final AbstractC323011VLv LL;

    static {
        final EnumC322981VLs enumC322981VLs = EnumC322981VLs.TOP;
        final EnumC322981VLs enumC322981VLs2 = EnumC322981VLs.LEFT;
        EnumC322931VLn enumC322931VLn = new EnumC322931VLn("TOP_LEFT", 0, new AbstractC323011VLv(enumC322981VLs, enumC322981VLs2) { // from class: X.1VLu
            @Override // X.AbstractC323011VLv
            public final void LIZ(float f, float f2, float f3, RectF rectF, float f4) {
                EnumC322981VLs enumC322981VLs3 = this.LIZIZ;
                EnumC322981VLs enumC322981VLs4 = EnumC322981VLs.LEFT;
                float coordinate = enumC322981VLs3 == enumC322981VLs4 ? f : enumC322981VLs4.getCoordinate();
                EnumC322981VLs enumC322981VLs5 = this.LIZ;
                EnumC322981VLs enumC322981VLs6 = EnumC322981VLs.TOP;
                float coordinate2 = enumC322981VLs5 == enumC322981VLs6 ? f2 : enumC322981VLs6.getCoordinate();
                EnumC322981VLs enumC322981VLs7 = this.LIZIZ;
                EnumC322981VLs enumC322981VLs8 = EnumC322981VLs.RIGHT;
                float coordinate3 = enumC322981VLs7 == enumC322981VLs8 ? f : enumC322981VLs8.getCoordinate();
                EnumC322981VLs enumC322981VLs9 = this.LIZ;
                EnumC322981VLs enumC322981VLs10 = EnumC322981VLs.BOTTOM;
                if ((coordinate3 - coordinate) / ((enumC322981VLs9 == enumC322981VLs10 ? f2 : enumC322981VLs10.getCoordinate()) - coordinate2) > f3) {
                    C323041VLy c323041VLy = this.LIZJ;
                    c323041VLy.LIZ = this.LIZIZ;
                    c323041VLy.LIZIZ = this.LIZ;
                } else {
                    C323041VLy c323041VLy2 = this.LIZJ;
                    c323041VLy2.LIZ = this.LIZ;
                    c323041VLy2.LIZIZ = this.LIZIZ;
                }
                C323041VLy c323041VLy3 = this.LIZJ;
                EnumC322981VLs enumC322981VLs11 = c323041VLy3.LIZ;
                EnumC322981VLs enumC322981VLs12 = c323041VLy3.LIZIZ;
                enumC322981VLs11.adjustCoordinate(f, f2, rectF, f4, f3);
                enumC322981VLs12.adjustCoordinate(f3);
                if (enumC322981VLs12.isOutsideMargin(rectF, f4)) {
                    enumC322981VLs12.snapToRect(rectF);
                    enumC322981VLs11.adjustCoordinate(f3);
                }
            }
        });
        TOP_LEFT = enumC322931VLn;
        final EnumC322981VLs enumC322981VLs3 = EnumC322981VLs.RIGHT;
        EnumC322931VLn enumC322931VLn2 = new EnumC322931VLn("TOP_RIGHT", 1, new AbstractC323011VLv(enumC322981VLs, enumC322981VLs3) { // from class: X.1VLu
            @Override // X.AbstractC323011VLv
            public final void LIZ(float f, float f2, float f3, RectF rectF, float f4) {
                EnumC322981VLs enumC322981VLs32 = this.LIZIZ;
                EnumC322981VLs enumC322981VLs4 = EnumC322981VLs.LEFT;
                float coordinate = enumC322981VLs32 == enumC322981VLs4 ? f : enumC322981VLs4.getCoordinate();
                EnumC322981VLs enumC322981VLs5 = this.LIZ;
                EnumC322981VLs enumC322981VLs6 = EnumC322981VLs.TOP;
                float coordinate2 = enumC322981VLs5 == enumC322981VLs6 ? f2 : enumC322981VLs6.getCoordinate();
                EnumC322981VLs enumC322981VLs7 = this.LIZIZ;
                EnumC322981VLs enumC322981VLs8 = EnumC322981VLs.RIGHT;
                float coordinate3 = enumC322981VLs7 == enumC322981VLs8 ? f : enumC322981VLs8.getCoordinate();
                EnumC322981VLs enumC322981VLs9 = this.LIZ;
                EnumC322981VLs enumC322981VLs10 = EnumC322981VLs.BOTTOM;
                if ((coordinate3 - coordinate) / ((enumC322981VLs9 == enumC322981VLs10 ? f2 : enumC322981VLs10.getCoordinate()) - coordinate2) > f3) {
                    C323041VLy c323041VLy = this.LIZJ;
                    c323041VLy.LIZ = this.LIZIZ;
                    c323041VLy.LIZIZ = this.LIZ;
                } else {
                    C323041VLy c323041VLy2 = this.LIZJ;
                    c323041VLy2.LIZ = this.LIZ;
                    c323041VLy2.LIZIZ = this.LIZIZ;
                }
                C323041VLy c323041VLy3 = this.LIZJ;
                EnumC322981VLs enumC322981VLs11 = c323041VLy3.LIZ;
                EnumC322981VLs enumC322981VLs12 = c323041VLy3.LIZIZ;
                enumC322981VLs11.adjustCoordinate(f, f2, rectF, f4, f3);
                enumC322981VLs12.adjustCoordinate(f3);
                if (enumC322981VLs12.isOutsideMargin(rectF, f4)) {
                    enumC322981VLs12.snapToRect(rectF);
                    enumC322981VLs11.adjustCoordinate(f3);
                }
            }
        });
        TOP_RIGHT = enumC322931VLn2;
        final EnumC322981VLs enumC322981VLs4 = EnumC322981VLs.BOTTOM;
        EnumC322931VLn enumC322931VLn3 = new EnumC322931VLn("BOTTOM_LEFT", 2, new AbstractC323011VLv(enumC322981VLs4, enumC322981VLs2) { // from class: X.1VLu
            @Override // X.AbstractC323011VLv
            public final void LIZ(float f, float f2, float f3, RectF rectF, float f4) {
                EnumC322981VLs enumC322981VLs32 = this.LIZIZ;
                EnumC322981VLs enumC322981VLs42 = EnumC322981VLs.LEFT;
                float coordinate = enumC322981VLs32 == enumC322981VLs42 ? f : enumC322981VLs42.getCoordinate();
                EnumC322981VLs enumC322981VLs5 = this.LIZ;
                EnumC322981VLs enumC322981VLs6 = EnumC322981VLs.TOP;
                float coordinate2 = enumC322981VLs5 == enumC322981VLs6 ? f2 : enumC322981VLs6.getCoordinate();
                EnumC322981VLs enumC322981VLs7 = this.LIZIZ;
                EnumC322981VLs enumC322981VLs8 = EnumC322981VLs.RIGHT;
                float coordinate3 = enumC322981VLs7 == enumC322981VLs8 ? f : enumC322981VLs8.getCoordinate();
                EnumC322981VLs enumC322981VLs9 = this.LIZ;
                EnumC322981VLs enumC322981VLs10 = EnumC322981VLs.BOTTOM;
                if ((coordinate3 - coordinate) / ((enumC322981VLs9 == enumC322981VLs10 ? f2 : enumC322981VLs10.getCoordinate()) - coordinate2) > f3) {
                    C323041VLy c323041VLy = this.LIZJ;
                    c323041VLy.LIZ = this.LIZIZ;
                    c323041VLy.LIZIZ = this.LIZ;
                } else {
                    C323041VLy c323041VLy2 = this.LIZJ;
                    c323041VLy2.LIZ = this.LIZ;
                    c323041VLy2.LIZIZ = this.LIZIZ;
                }
                C323041VLy c323041VLy3 = this.LIZJ;
                EnumC322981VLs enumC322981VLs11 = c323041VLy3.LIZ;
                EnumC322981VLs enumC322981VLs12 = c323041VLy3.LIZIZ;
                enumC322981VLs11.adjustCoordinate(f, f2, rectF, f4, f3);
                enumC322981VLs12.adjustCoordinate(f3);
                if (enumC322981VLs12.isOutsideMargin(rectF, f4)) {
                    enumC322981VLs12.snapToRect(rectF);
                    enumC322981VLs11.adjustCoordinate(f3);
                }
            }
        });
        BOTTOM_LEFT = enumC322931VLn3;
        EnumC322931VLn enumC322931VLn4 = new EnumC322931VLn("BOTTOM_RIGHT", 3, new AbstractC323011VLv(enumC322981VLs4, enumC322981VLs3) { // from class: X.1VLu
            @Override // X.AbstractC323011VLv
            public final void LIZ(float f, float f2, float f3, RectF rectF, float f4) {
                EnumC322981VLs enumC322981VLs32 = this.LIZIZ;
                EnumC322981VLs enumC322981VLs42 = EnumC322981VLs.LEFT;
                float coordinate = enumC322981VLs32 == enumC322981VLs42 ? f : enumC322981VLs42.getCoordinate();
                EnumC322981VLs enumC322981VLs5 = this.LIZ;
                EnumC322981VLs enumC322981VLs6 = EnumC322981VLs.TOP;
                float coordinate2 = enumC322981VLs5 == enumC322981VLs6 ? f2 : enumC322981VLs6.getCoordinate();
                EnumC322981VLs enumC322981VLs7 = this.LIZIZ;
                EnumC322981VLs enumC322981VLs8 = EnumC322981VLs.RIGHT;
                float coordinate3 = enumC322981VLs7 == enumC322981VLs8 ? f : enumC322981VLs8.getCoordinate();
                EnumC322981VLs enumC322981VLs9 = this.LIZ;
                EnumC322981VLs enumC322981VLs10 = EnumC322981VLs.BOTTOM;
                if ((coordinate3 - coordinate) / ((enumC322981VLs9 == enumC322981VLs10 ? f2 : enumC322981VLs10.getCoordinate()) - coordinate2) > f3) {
                    C323041VLy c323041VLy = this.LIZJ;
                    c323041VLy.LIZ = this.LIZIZ;
                    c323041VLy.LIZIZ = this.LIZ;
                } else {
                    C323041VLy c323041VLy2 = this.LIZJ;
                    c323041VLy2.LIZ = this.LIZ;
                    c323041VLy2.LIZIZ = this.LIZIZ;
                }
                C323041VLy c323041VLy3 = this.LIZJ;
                EnumC322981VLs enumC322981VLs11 = c323041VLy3.LIZ;
                EnumC322981VLs enumC322981VLs12 = c323041VLy3.LIZIZ;
                enumC322981VLs11.adjustCoordinate(f, f2, rectF, f4, f3);
                enumC322981VLs12.adjustCoordinate(f3);
                if (enumC322981VLs12.isOutsideMargin(rectF, f4)) {
                    enumC322981VLs12.snapToRect(rectF);
                    enumC322981VLs11.adjustCoordinate(f3);
                }
            }
        });
        BOTTOM_RIGHT = enumC322931VLn4;
        EnumC322931VLn enumC322931VLn5 = new EnumC322931VLn("LEFT", 4, new AbstractC323011VLv(enumC322981VLs2) { // from class: X.1VLt
            public final EnumC322981VLs LIZLLL;

            {
                super(null, enumC322981VLs2);
                this.LIZLLL = enumC322981VLs2;
            }

            @Override // X.AbstractC323011VLv
            public final void LIZ(float f, float f2, float f3, RectF rectF, float f4) {
                this.LIZLLL.adjustCoordinate(f, f2, rectF, f4, f3);
                EnumC322981VLs enumC322981VLs5 = EnumC322981VLs.TOP;
                float coordinate = enumC322981VLs5.getCoordinate();
                EnumC322981VLs enumC322981VLs6 = EnumC322981VLs.BOTTOM;
                float coordinate2 = enumC322981VLs6.getCoordinate();
                float width = ((EnumC322981VLs.getWidth() / f3) - EnumC322981VLs.getHeight()) / 2.0f;
                enumC322981VLs5.setCoordinate(coordinate - width);
                enumC322981VLs6.setCoordinate(coordinate2 + width);
                if (enumC322981VLs5.isOutsideMargin(rectF, f4) && !this.LIZLLL.isNewRectangleOutOfBounds(enumC322981VLs5, rectF, f3)) {
                    enumC322981VLs6.offset(-enumC322981VLs5.snapToRect(rectF));
                    this.LIZLLL.adjustCoordinate(f3);
                }
                if (!enumC322981VLs6.isOutsideMargin(rectF, f4) || this.LIZLLL.isNewRectangleOutOfBounds(enumC322981VLs6, rectF, f3)) {
                    return;
                }
                enumC322981VLs5.offset(-enumC322981VLs6.snapToRect(rectF));
                this.LIZLLL.adjustCoordinate(f3);
            }
        });
        LEFT = enumC322931VLn5;
        EnumC322931VLn enumC322931VLn6 = new EnumC322931VLn("TOP", 5, new AbstractC323011VLv(enumC322981VLs) { // from class: X.1VLr
            public final EnumC322981VLs LIZLLL;

            {
                super(enumC322981VLs, null);
                this.LIZLLL = enumC322981VLs;
            }

            @Override // X.AbstractC323011VLv
            public final void LIZ(float f, float f2, float f3, RectF rectF, float f4) {
                this.LIZLLL.adjustCoordinate(f, f2, rectF, f4, f3);
                EnumC322981VLs enumC322981VLs5 = EnumC322981VLs.LEFT;
                float coordinate = enumC322981VLs5.getCoordinate();
                EnumC322981VLs enumC322981VLs6 = EnumC322981VLs.RIGHT;
                float coordinate2 = enumC322981VLs6.getCoordinate();
                float height = ((EnumC322981VLs.getHeight() * f3) - EnumC322981VLs.getWidth()) / 2.0f;
                enumC322981VLs5.setCoordinate(coordinate - height);
                enumC322981VLs6.setCoordinate(coordinate2 + height);
                if (enumC322981VLs5.isOutsideMargin(rectF, f4) && !this.LIZLLL.isNewRectangleOutOfBounds(enumC322981VLs5, rectF, f3)) {
                    enumC322981VLs6.offset(-enumC322981VLs5.snapToRect(rectF));
                    this.LIZLLL.adjustCoordinate(f3);
                }
                if (!enumC322981VLs6.isOutsideMargin(rectF, f4) || this.LIZLLL.isNewRectangleOutOfBounds(enumC322981VLs6, rectF, f3)) {
                    return;
                }
                enumC322981VLs5.offset(-enumC322981VLs6.snapToRect(rectF));
                this.LIZLLL.adjustCoordinate(f3);
            }
        });
        TOP = enumC322931VLn6;
        EnumC322931VLn enumC322931VLn7 = new EnumC322931VLn("RIGHT", 6, new AbstractC323011VLv(enumC322981VLs3) { // from class: X.1VLt
            public final EnumC322981VLs LIZLLL;

            {
                super(null, enumC322981VLs3);
                this.LIZLLL = enumC322981VLs3;
            }

            @Override // X.AbstractC323011VLv
            public final void LIZ(float f, float f2, float f3, RectF rectF, float f4) {
                this.LIZLLL.adjustCoordinate(f, f2, rectF, f4, f3);
                EnumC322981VLs enumC322981VLs5 = EnumC322981VLs.TOP;
                float coordinate = enumC322981VLs5.getCoordinate();
                EnumC322981VLs enumC322981VLs6 = EnumC322981VLs.BOTTOM;
                float coordinate2 = enumC322981VLs6.getCoordinate();
                float width = ((EnumC322981VLs.getWidth() / f3) - EnumC322981VLs.getHeight()) / 2.0f;
                enumC322981VLs5.setCoordinate(coordinate - width);
                enumC322981VLs6.setCoordinate(coordinate2 + width);
                if (enumC322981VLs5.isOutsideMargin(rectF, f4) && !this.LIZLLL.isNewRectangleOutOfBounds(enumC322981VLs5, rectF, f3)) {
                    enumC322981VLs6.offset(-enumC322981VLs5.snapToRect(rectF));
                    this.LIZLLL.adjustCoordinate(f3);
                }
                if (!enumC322981VLs6.isOutsideMargin(rectF, f4) || this.LIZLLL.isNewRectangleOutOfBounds(enumC322981VLs6, rectF, f3)) {
                    return;
                }
                enumC322981VLs5.offset(-enumC322981VLs6.snapToRect(rectF));
                this.LIZLLL.adjustCoordinate(f3);
            }
        });
        RIGHT = enumC322931VLn7;
        EnumC322931VLn enumC322931VLn8 = new EnumC322931VLn("BOTTOM", 7, new AbstractC323011VLv(enumC322981VLs4) { // from class: X.1VLr
            public final EnumC322981VLs LIZLLL;

            {
                super(enumC322981VLs4, null);
                this.LIZLLL = enumC322981VLs4;
            }

            @Override // X.AbstractC323011VLv
            public final void LIZ(float f, float f2, float f3, RectF rectF, float f4) {
                this.LIZLLL.adjustCoordinate(f, f2, rectF, f4, f3);
                EnumC322981VLs enumC322981VLs5 = EnumC322981VLs.LEFT;
                float coordinate = enumC322981VLs5.getCoordinate();
                EnumC322981VLs enumC322981VLs6 = EnumC322981VLs.RIGHT;
                float coordinate2 = enumC322981VLs6.getCoordinate();
                float height = ((EnumC322981VLs.getHeight() * f3) - EnumC322981VLs.getWidth()) / 2.0f;
                enumC322981VLs5.setCoordinate(coordinate - height);
                enumC322981VLs6.setCoordinate(coordinate2 + height);
                if (enumC322981VLs5.isOutsideMargin(rectF, f4) && !this.LIZLLL.isNewRectangleOutOfBounds(enumC322981VLs5, rectF, f3)) {
                    enumC322981VLs6.offset(-enumC322981VLs5.snapToRect(rectF));
                    this.LIZLLL.adjustCoordinate(f3);
                }
                if (!enumC322981VLs6.isOutsideMargin(rectF, f4) || this.LIZLLL.isNewRectangleOutOfBounds(enumC322981VLs6, rectF, f3)) {
                    return;
                }
                enumC322981VLs5.offset(-enumC322981VLs6.snapToRect(rectF));
                this.LIZLLL.adjustCoordinate(f3);
            }
        });
        BOTTOM = enumC322931VLn8;
        EnumC322931VLn enumC322931VLn9 = new EnumC322931VLn("CENTER", 8, new AbstractC323011VLv() { // from class: X.1VLq
            @Override // X.AbstractC323011VLv
            public final void LIZ(float f, float f2, float f3, RectF rectF, float f4) {
                LIZIZ(f, f2, rectF, f4);
            }

            @Override // X.AbstractC323011VLv
            public final void LIZIZ(float f, float f2, RectF rectF, float f3) {
                EnumC322981VLs enumC322981VLs5 = EnumC322981VLs.LEFT;
                float coordinate = enumC322981VLs5.getCoordinate();
                EnumC322981VLs enumC322981VLs6 = EnumC322981VLs.TOP;
                float coordinate2 = enumC322981VLs6.getCoordinate();
                EnumC322981VLs enumC322981VLs7 = EnumC322981VLs.RIGHT;
                float coordinate3 = enumC322981VLs7.getCoordinate();
                EnumC322981VLs enumC322981VLs8 = EnumC322981VLs.BOTTOM;
                float f4 = f - ((coordinate + coordinate3) / 2.0f);
                float coordinate4 = f2 - ((coordinate2 + enumC322981VLs8.getCoordinate()) / 2.0f);
                enumC322981VLs5.offset(f4);
                enumC322981VLs6.offset(coordinate4);
                enumC322981VLs7.offset(f4);
                enumC322981VLs8.offset(coordinate4);
                if (enumC322981VLs5.isOutsideMargin(rectF, f3)) {
                    enumC322981VLs7.offset(enumC322981VLs5.snapToRect(rectF));
                } else if (enumC322981VLs7.isOutsideMargin(rectF, f3)) {
                    enumC322981VLs5.offset(enumC322981VLs7.snapToRect(rectF));
                }
                if (enumC322981VLs6.isOutsideMargin(rectF, f3)) {
                    enumC322981VLs8.offset(enumC322981VLs6.snapToRect(rectF));
                } else if (enumC322981VLs8.isOutsideMargin(rectF, f3)) {
                    enumC322981VLs6.offset(enumC322981VLs8.snapToRect(rectF));
                }
            }
        });
        CENTER = enumC322931VLn9;
        LLJJIJI = new EnumC322931VLn[]{enumC322931VLn, enumC322931VLn2, enumC322931VLn3, enumC322931VLn4, enumC322931VLn5, enumC322931VLn6, enumC322931VLn7, enumC322931VLn8, enumC322931VLn9};
    }

    public EnumC322931VLn(String str, int i, AbstractC323011VLv abstractC323011VLv) {
        this.LL = abstractC323011VLv;
    }

    public static EnumC322931VLn valueOf(String str) {
        return (EnumC322931VLn) 07Xq.LIZ(EnumC322931VLn.class, str);
    }

    public static EnumC322931VLn[] values() {
        return (EnumC322931VLn[]) LLJJIJI.clone();
    }

    public void updateCropWindow(float f, float f2, float f3, RectF rectF, float f4) {
        this.LL.LIZ(f, f2, f3, rectF, f4);
    }

    public void updateCropWindow(float f, float f2, RectF rectF, float f3) {
        this.LL.LIZIZ(f, f2, rectF, f3);
    }
}
