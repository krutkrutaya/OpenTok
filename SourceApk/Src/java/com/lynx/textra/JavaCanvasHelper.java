package com.lynx.textra;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.lynx.textra.TTTextDefinition;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class JavaCanvasHelper {
    public Canvas canvas_;
    public int color_;
    public boolean is_bold_;
    public boolean is_italic_;
    public boolean is_underline_;
    public JavaFontManager mFontManager;
    public int stroke_color_;
    public float text_size_;
    public float text_skew_;
    public final Paint paint_ = new Paint();
    public Paint mPainter = new Paint();
    public char[] text_ = new char[20];

    /* renamed from: com.lynx.textra.JavaCanvasHelper$1, reason: invalid class name */
    /* loaded from: D:\OpenTok\work\dex\classes36.dex */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp;
        public static final /* synthetic */ int[] $SwitchMap$com$lynx$textra$TTTextDefinition$PathType;

        static {
            int[] iArr = new int[TTTextDefinition.PathType.values().length];
            $SwitchMap$com$lynx$textra$TTTextDefinition$PathType = iArr;
            try {
                iArr[TTTextDefinition.PathType.kLines.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$PathType[TTTextDefinition.PathType.kArc.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$PathType[TTTextDefinition.PathType.kBezier.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$PathType[TTTextDefinition.PathType.kMoveTo.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$PathType[TTTextDefinition.PathType.kMultiPath.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr2 = new int[TTTextDefinition.CanvasOp.values().length];
            $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp = iArr2;
            try {
                iArr2[TTTextDefinition.CanvasOp.kStartPaint.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kEndPaint.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kSave.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kRestore.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kClear.ordinal()] = 5;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kTranslate.ordinal()] = 6;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kScale.ordinal()] = 7;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kRotate.ordinal()] = 8;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kSkew.ordinal()] = 9;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kClipRect.ordinal()] = 10;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kClearRect.ordinal()] = 11;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kFillRect.ordinal()] = 12;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawArc.ordinal()] = 13;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawLine.ordinal()] = 14;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawOval.ordinal()] = 15;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawPath.ordinal()] = 16;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawRect.ordinal()] = 17;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawText.ordinal()] = 18;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawArcTo.ordinal()] = 19;
            } catch (NoSuchFieldError unused24) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawColor.ordinal()] = 20;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawImage.ordinal()] = 21;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawCircle.ordinal()] = 22;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawGlyphs.ordinal()] = 23;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawImageRect.ordinal()] = 24;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawRunDelegate.ordinal()] = 25;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawBackgroundDelegate.ordinal()] = 26;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawBlockRegion.ordinal()] = 27;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                $SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[TTTextDefinition.CanvasOp.kDrawRoundRect.ordinal()] = 28;
            } catch (NoSuchFieldError unused33) {
            }
        }
    }

    public JavaCanvasHelper(JavaFontManager javaFontManager) {
        this.mFontManager = null;
        this.mFontManager = javaFontManager;
    }

    public Paint ReadPaint(BBufferInputStream bBufferInputStream, Paint paint) {
        paint.setAntiAlias(true);
        paint.setStrokeWidth(bBufferInputStream.readFloat());
        this.color_ = bBufferInputStream.readInt();
        this.stroke_color_ = bBufferInputStream.readInt();
        float f = bBufferInputStream.readFloat();
        this.text_size_ = f;
        paint.setTextSize(f);
        this.text_skew_ = bBufferInputStream.readFloat();
        byte b = bBufferInputStream.readByte();
        int i = b & 3;
        if (i == 1) {
            paint.setStrokeCap(Paint.Cap.ROUND);
        } else if (i != 2) {
            paint.setStrokeCap(Paint.Cap.BUTT);
        } else {
            paint.setStrokeCap(Paint.Cap.SQUARE);
        }
        this.is_bold_ = (b & 4) > 0;
        this.is_italic_ = (b & 8) > 0;
        this.is_underline_ = (b & 16) > 0;
        return paint;
    }

    public void ReadPath(Path path, BBufferInputStream bBufferInputStream) {
        int i = AnonymousClass1.$SwitchMap$com$lynx$textra$TTTextDefinition$PathType[TTTextDefinition.GetPathType(bBufferInputStream.readInt()).ordinal()];
        int i2 = 0;
        if (i == 1) {
            int i3 = bBufferInputStream.readInt();
            while (i2 < i3) {
                path.lineTo(bBufferInputStream.readFloat(), bBufferInputStream.readFloat());
                i2++;
            }
            return;
        }
        if (i == 2) {
            bBufferInputStream.readFloat();
            bBufferInputStream.readFloat();
            bBufferInputStream.readFloat();
            bBufferInputStream.readFloat();
            bBufferInputStream.readFloat();
            bBufferInputStream.readFloat();
            bBufferInputStream.readFloat();
            return;
        }
        if (i != 3) {
            if (i == 4) {
                path.moveTo(bBufferInputStream.readFloat(), bBufferInputStream.readFloat());
                return;
            } else {
                if (i == 5) {
                    int i4 = bBufferInputStream.readInt();
                    while (i2 < i4) {
                        ReadPath(path, bBufferInputStream);
                        i2++;
                    }
                    return;
                }
                return;
            }
        }
        int i5 = bBufferInputStream.readInt();
        PointF[] pointFArr = new PointF[i5];
        for (int i6 = 0; i6 < i5; i6++) {
            pointFArr[i6] = new PointF(bBufferInputStream.readFloat(), bBufferInputStream.readFloat());
        }
        if (i5 == 2) {
            PointF pointF = pointFArr[0];
            float f = pointF.x;
            float f2 = pointF.y;
            PointF pointF2 = pointFArr[1];
            path.quadTo(f, f2, pointF2.x, pointF2.y);
            return;
        }
        if (i5 >= 3) {
            PointF pointF3 = pointFArr[0];
            float f3 = pointF3.x;
            float f4 = pointF3.y;
            PointF pointF4 = pointFArr[1];
            float f5 = pointF4.x;
            float f6 = pointF4.y;
            PointF pointF5 = pointFArr[2];
            path.cubicTo(f3, f4, f5, f6, pointF5.x, pointF5.y);
        }
    }

    public void clear() {
    }

    public void clearRect(BBufferInputStream bBufferInputStream) {
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
    }

    public void clipRect(BBufferInputStream bBufferInputStream) {
        this.canvas_.clipRect(bBufferInputStream.readFloat(), bBufferInputStream.readFloat(), bBufferInputStream.readFloat(), bBufferInputStream.readFloat());
    }

    public void drawArc(BBufferInputStream bBufferInputStream) {
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readInt();
        ReadPaint(bBufferInputStream, this.paint_);
    }

    public void drawArcTo(BBufferInputStream bBufferInputStream) {
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        ReadPaint(bBufferInputStream, this.paint_);
    }

    public void drawBackgroundDelegate(BBufferInputStream bBufferInputStream) {
        bBufferInputStream.readInt();
        ReadPaint(bBufferInputStream, this.paint_);
    }

    public void drawBuffer(Canvas canvas, byte[] bArr) {
        this.canvas_ = canvas;
        BBufferInputStream bBufferInputStream = new BBufferInputStream(bArr);
        while (bBufferInputStream.available() > 0) {
            try {
                drawOp(TTTextDefinition.GetCanvasOp(bBufferInputStream.readByte()), bBufferInputStream);
            } catch (IOException unused) {
                return;
            }
        }
    }

    public void drawCircle(BBufferInputStream bBufferInputStream) {
        float f = bBufferInputStream.readFloat();
        float f2 = bBufferInputStream.readFloat();
        float f3 = bBufferInputStream.readFloat();
        Paint paint = this.paint_;
        ReadPaint(bBufferInputStream, paint);
        paint.setColor(this.color_);
        int i = this.color_;
        if (i != 0) {
            if (this.stroke_color_ == i) {
                paint.setStyle(Paint.Style.FILL_AND_STROKE);
                this.canvas_.drawCircle(f, f2, f3, paint);
                return;
            } else {
                paint.setStyle(Paint.Style.FILL);
                this.canvas_.drawCircle(f, f2, f3, paint);
            }
        }
        if (this.stroke_color_ != 0) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setColor(this.stroke_color_);
            this.canvas_.drawCircle(f, f2, f3, paint);
        }
    }

    public void drawColor(BBufferInputStream bBufferInputStream) {
        bBufferInputStream.readInt();
    }

    public void drawGlyphs(BBufferInputStream bBufferInputStream) {
        this.mFontManager.GetTypefaceByIndex(bBufferInputStream.readInt());
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        int i = bBufferInputStream.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            bBufferInputStream.readShort();
            bBufferInputStream.readFloat();
            bBufferInputStream.readFloat();
        }
    }

    public void drawImage(BBufferInputStream bBufferInputStream) {
        int i = bBufferInputStream.readInt();
        byte[] bArr = new byte[i];
        bBufferInputStream.read(bArr, 0, i);
        float f = bBufferInputStream.readFloat();
        float f2 = bBufferInputStream.readFloat();
        float f3 = bBufferInputStream.readFloat();
        float f4 = bBufferInputStream.readFloat();
        Paint paint = this.paint_;
        ReadPaint(bBufferInputStream, paint);
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i);
        this.canvas_.drawBitmap(bitmapDecodeByteArray, new Rect(0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight()), new Rect((int) f, (int) f2, (int) f3, (int) f4), paint);
    }

    public void drawImgRect(BBufferInputStream bBufferInputStream) {
        int i = bBufferInputStream.readInt();
        byte[] bArr = new byte[i];
        bBufferInputStream.read(bArr, 0, i);
        float f = bBufferInputStream.readFloat();
        float f2 = bBufferInputStream.readFloat();
        float f3 = bBufferInputStream.readFloat();
        float f4 = bBufferInputStream.readFloat();
        float f5 = bBufferInputStream.readFloat();
        float f6 = bBufferInputStream.readFloat();
        float f7 = bBufferInputStream.readFloat();
        float f8 = bBufferInputStream.readFloat();
        Paint paint = this.paint_;
        ReadPaint(bBufferInputStream, paint);
        this.canvas_.drawBitmap(BitmapFactory.decodeByteArray(bArr, 0, i), new Rect((int) f, (int) f2, (int) f3, (int) f4), new Rect((int) f5, (int) f6, (int) f7, (int) f8), paint);
    }

    public void drawLine(BBufferInputStream bBufferInputStream) {
        float f = bBufferInputStream.readFloat();
        float f2 = bBufferInputStream.readFloat();
        float f3 = bBufferInputStream.readFloat();
        float f4 = bBufferInputStream.readFloat();
        Paint paint = this.paint_;
        ReadPaint(bBufferInputStream, paint);
        paint.setColor(this.color_);
        int i = this.color_;
        if (i != 0) {
            if (this.stroke_color_ == i) {
                paint.setStyle(Paint.Style.FILL_AND_STROKE);
                this.canvas_.drawLine(f, f2, f3, f4, paint);
                return;
            } else {
                paint.setStyle(Paint.Style.FILL);
                this.canvas_.drawLine(f, f2, f3, f4, paint);
            }
        }
        if (this.stroke_color_ != 0) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setColor(this.stroke_color_);
            this.canvas_.drawLine(f, f2, f3, f4, paint);
        }
    }

    public void drawOp(TTTextDefinition.CanvasOp canvasOp, BBufferInputStream bBufferInputStream) {
        switch (AnonymousClass1.$SwitchMap$com$lynx$textra$TTTextDefinition$CanvasOp[canvasOp.ordinal()]) {
            case 1:
                startPaint();
                break;
            case 2:
                endPaint();
                break;
            case 3:
                save();
                break;
            case 4:
                restore();
                break;
            case 5:
                clear();
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                translate(bBufferInputStream);
                break;
            case 7:
                scale(bBufferInputStream);
                break;
            case 8:
                rotate(bBufferInputStream);
                break;
            case 9:
                skew(bBufferInputStream);
                break;
            case 10:
                clipRect(bBufferInputStream);
                break;
            case 11:
                clearRect(bBufferInputStream);
                break;
            case 12:
                fillRect(bBufferInputStream);
                break;
            case 13:
                drawArc(bBufferInputStream);
                break;
            case 14:
                drawLine(bBufferInputStream);
                break;
            case 15:
                drawOval(bBufferInputStream);
                break;
            case 16:
                drawPath(bBufferInputStream);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                drawRect(bBufferInputStream);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                drawText(bBufferInputStream);
                break;
            case 19:
                drawArcTo(bBufferInputStream);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                drawColor(bBufferInputStream);
                break;
            case 21:
                drawImage(bBufferInputStream);
                break;
            case 22:
                drawCircle(bBufferInputStream);
                break;
            case 23:
                drawGlyphs(bBufferInputStream);
                break;
            case 24:
                drawImgRect(bBufferInputStream);
                break;
            case 25:
                drawRunDelegate(bBufferInputStream);
                break;
            case 26:
                drawBackgroundDelegate(bBufferInputStream);
                break;
            case 28:
                drawRoundRect(bBufferInputStream);
                break;
        }
    }

    public void drawOval(BBufferInputStream bBufferInputStream) {
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        ReadPaint(bBufferInputStream, this.paint_);
    }

    public void drawPath(BBufferInputStream bBufferInputStream) {
        Path path = new Path();
        ReadPath(path, bBufferInputStream);
        path.close();
        Paint paint = this.paint_;
        ReadPaint(bBufferInputStream, paint);
        paint.setColor(this.color_);
        int i = this.color_;
        if (i != 0) {
            if (this.stroke_color_ == i) {
                paint.setStyle(Paint.Style.FILL_AND_STROKE);
                this.canvas_.drawPath(path, paint);
                return;
            } else {
                paint.setStyle(Paint.Style.FILL);
                this.canvas_.drawPath(path, paint);
            }
        }
        if (this.stroke_color_ != 0) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setColor(this.stroke_color_);
            this.canvas_.drawPath(path, paint);
        }
    }

    public void drawRect(BBufferInputStream bBufferInputStream) {
        float f = bBufferInputStream.readFloat();
        float f2 = bBufferInputStream.readFloat();
        float f3 = bBufferInputStream.readFloat();
        float f4 = bBufferInputStream.readFloat();
        Paint paint = this.paint_;
        ReadPaint(bBufferInputStream, paint);
        paint.setColor(this.color_);
        int i = this.color_;
        if (i != 0) {
            if (this.stroke_color_ == i) {
                paint.setStyle(Paint.Style.FILL_AND_STROKE);
                this.canvas_.drawRect(f, f2, f3, f4, paint);
                return;
            } else {
                paint.setStyle(Paint.Style.FILL);
                this.canvas_.drawRect(f, f2, f3, f4, paint);
            }
        }
        if (this.stroke_color_ != 0) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setColor(this.stroke_color_);
            this.canvas_.drawRect(f, f2, f3, f4, paint);
        }
    }

    public void drawRoundRect(BBufferInputStream bBufferInputStream) {
        float f = bBufferInputStream.readFloat();
        float f2 = bBufferInputStream.readFloat();
        float f3 = bBufferInputStream.readFloat();
        float f4 = bBufferInputStream.readFloat();
        float f5 = bBufferInputStream.readFloat();
        Paint paint = this.paint_;
        ReadPaint(bBufferInputStream, paint);
        paint.setColor(this.color_);
        int i = this.color_;
        if (i != 0) {
            if (this.stroke_color_ == i) {
                paint.setStyle(Paint.Style.FILL_AND_STROKE);
                this.canvas_.drawRoundRect(f, f2, f3, f4, f5, f5, paint);
                return;
            } else {
                paint.setStyle(Paint.Style.FILL);
                this.canvas_.drawRoundRect(f, f2, f3, f4, f5, f5, paint);
            }
        }
        if (this.stroke_color_ != 0) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setColor(this.stroke_color_);
            this.canvas_.drawRoundRect(f, f2, f3, f4, f5, f5, paint);
        }
    }

    public void drawRunDelegate(BBufferInputStream bBufferInputStream) {
        bBufferInputStream.readInt();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        bBufferInputStream.readFloat();
        ReadPaint(bBufferInputStream, this.paint_);
    }

    public void drawText(BBufferInputStream bBufferInputStream) {
        JavaTypeface javaTypefaceGetTypefaceByIndex = this.mFontManager.GetTypefaceByIndex(bBufferInputStream.readInt());
        int i = bBufferInputStream.readInt();
        if (i > this.text_.length) {
            this.text_ = new char[i];
        }
        for (int i2 = 0; i2 < i; i2++) {
            this.text_[i2] = (char) bBufferInputStream.readShort();
        }
        while (i > 0 && this.text_[i - 1] < ' ') {
            i--;
        }
        float f = bBufferInputStream.readFloat();
        float f2 = bBufferInputStream.readFloat();
        this.paint_.setTypeface(javaTypefaceGetTypefaceByIndex.mTypeface);
        Paint paint = this.paint_;
        ReadPaint(bBufferInputStream, paint);
        paint.setFakeBoldText(this.is_bold_);
        paint.setTextSkewX((this.is_italic_ ? -0.25f : 0.0f) + this.text_skew_);
        paint.setColor(this.color_);
        int i3 = this.color_;
        if (i3 != 0) {
            if (this.stroke_color_ == i3) {
                paint.setStyle(Paint.Style.FILL_AND_STROKE);
                this.canvas_.drawText(this.text_, 0, i, f, f2, paint);
                return;
            } else {
                paint.setStyle(Paint.Style.FILL);
                this.canvas_.drawText(this.text_, 0, i, f, f2, paint);
            }
        }
        if (this.stroke_color_ != 0) {
            paint.setStyle(Paint.Style.STROKE);
            paint.setColor(this.stroke_color_);
            this.canvas_.drawText(this.text_, 0, i, f, f2, paint);
        }
    }

    public void endPaint() {
    }

    public void fillRect(BBufferInputStream bBufferInputStream) {
        int i = bBufferInputStream.readInt();
        float f = bBufferInputStream.readFloat();
        float f2 = bBufferInputStream.readFloat();
        float f3 = bBufferInputStream.readFloat();
        float f4 = bBufferInputStream.readFloat();
        Paint paint = new Paint();
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
        this.canvas_.drawRect(f, f2, f3, f4, paint);
    }

    public void restore() {
        this.canvas_.restore();
    }

    public void rotate(BBufferInputStream bBufferInputStream) {
        this.canvas_.rotate(bBufferInputStream.readFloat());
    }

    public void save() {
        this.canvas_.save();
    }

    public void scale(BBufferInputStream bBufferInputStream) {
        this.canvas_.scale(bBufferInputStream.readFloat(), bBufferInputStream.readFloat());
    }

    public void skew(BBufferInputStream bBufferInputStream) {
        this.canvas_.skew(bBufferInputStream.readFloat(), bBufferInputStream.readFloat());
    }

    public void startPaint() {
    }

    public void translate(BBufferInputStream bBufferInputStream) {
        this.canvas_.translate(bBufferInputStream.readFloat(), bBufferInputStream.readFloat());
    }
}
