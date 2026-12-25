package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Movie;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1WmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252731WmD implements 05X1 {
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1WmE] */
    public final 08sc decode(07Si r15, int i, 09aN r17, C153406Yy c153406Yy) throws IOException {
        InputStream inputStreamLJII = r15.LJII();
        try {
            try {
                final Movie movieDecodeStream = Movie.decodeStream(inputStreamLJII);
                C252791WmJ c252791WmJ = new C252791WmJ(movieDecodeStream);
                inputStreamLJII.reset();
                ?? r2 = new Object(movieDecodeStream) { // from class: X.1WmE
                    public final Movie LIZ;
                    public final List<Integer> LIZIZ = new ArrayList();

                    {
                        this.LIZ = movieDecodeStream;
                    }

                    public final void LIZ() {
                        Canvas canvas = new Canvas(Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888));
                        ArrayList arrayList = new ArrayList();
                        int i2 = 0;
                        for (int i3 = 0; i3 < this.LIZ.duration(); i3 += 17) {
                            if (this.LIZ.setTime(i3) || i3 == 0) {
                                this.LIZ.draw(canvas, 0.0f, 0.0f);
                                arrayList.add(Integer.valueOf(i3));
                            }
                        }
                        int size = arrayList.size() - 1;
                        while (i2 < size) {
                            int i4 = i2 + 1;
                            ((ArrayList) this.LIZIZ).add(Integer.valueOf(((Integer) ListProtector.get(arrayList, i4)).intValue() - ((Integer) ListProtector.get(arrayList, i2)).intValue()));
                            i2 = i4;
                        }
                        ((ArrayList) this.LIZIZ).add(Integer.valueOf(this.LIZ.duration() - ((Integer) ListProtector.get(arrayList, arrayList.size() - 1)).intValue()));
                    }

                    public final int LIZIZ() {
                        return ((ArrayList) this.LIZIZ).size();
                    }

                    public final int LIZJ(int i2) {
                        return ((Integer) ListProtector.get(this.LIZIZ, i2)).intValue();
                    }
                };
                r2.LIZ();
                int iLIZIZ = r2.LIZIZ();
                final C252781WmI[] c252781WmIArr = new C252781WmI[iLIZIZ];
                int i2 = 0;
                for (int i3 = 0; i3 < iLIZIZ; i3++) {
                    int iLIZJ = r2.LIZJ(i3);
                    i2 += iLIZJ;
                    c252781WmIArr[i3] = new C252781WmI(c252791WmJ, i2, iLIZJ, movieDecodeStream.width(), movieDecodeStream.height(), 0N7Y.DISPOSE_DO_NOT);
                }
                final int iLJIILIIL = r15.LJIILIIL();
                final int iDuration = movieDecodeStream.duration();
                0N7b r1 = new 0N7b(new 0ArA(c252781WmIArr, iLJIILIIL, iDuration) { // from class: X.1WmH
                    public final C252781WmI[] LIZ;
                    public final int LIZIZ;
                    public final int LIZJ;
                    public final int[] LIZLLL;

                    {
                        this.LIZ = c252781WmIArr;
                        this.LIZIZ = iLJIILIIL;
                        this.LIZJ = iDuration;
                        this.LIZLLL = new int[c252781WmIArr.length];
                        int length = c252781WmIArr.length;
                        for (int i4 = 0; i4 < length; i4++) {
                            this.LIZLLL[i4] = this.LIZ[i4].LIZJ;
                        }
                    }

                    public final 0ArA cloneOrNull() {
                        return null;
                    }

                    public final boolean doesRenderSupportScaling() {
                        return true;
                    }

                    public final int getDecodeStatus() {
                        return 0;
                    }

                    public final int getDuration() {
                        return this.LIZJ;
                    }

                    public final 0Avc getFrame(int i4) {
                        return this.LIZ[i4];
                    }

                    public final int getFrameCount() {
                        return this.LIZ.length;
                    }

                    public final int[] getFrameDurations() {
                        return this.LIZLLL;
                    }

                    public final 0N7W getFrameInfo(int i4) {
                        C252781WmI c252781WmI = this.LIZ[i4];
                        c252781WmI.getClass();
                        return new 0N7W(0, 0, c252781WmI.LIZLLL, c252781WmI.LJ, 0N7X.BLEND_WITH_PREVIOUS, this.LIZ[i4].LJFF);
                    }

                    public final int getHeight() {
                        return this.LIZ[0].LJ;
                    }

                    public final C024305lh getImageFormat() {
                        return 08qF.LIZJ;
                    }

                    public final int getLoopCount() {
                        return 0;
                    }

                    public final int getSizeInBytes() {
                        return this.LIZIZ;
                    }

                    public final int getWidth() {
                        return this.LIZ[0].LIZLLL;
                    }
                });
                r15.LJJIIZI();
                return new 0BOF(r1, c153406Yy, r15.LLJJIJIIJIL);
            } catch (IOException e) {
                throw new RuntimeException("Error while decoding gif", e);
            }
        } finally {
            try {
                inputStreamLJII.close();
            } catch (IOException unused) {
            }
        }
    }
}
