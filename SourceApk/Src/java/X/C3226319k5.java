package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import java.io.IOException;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreakHelper$loadAndCompileFireAnim$onAvatarLoaded$1$2", f = "StoryStreakHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19k5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3226319k5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 00R3 LLJJIJIIJIL;
    public final /* synthetic */ StoryStreakEnterEditParam LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 038a<Context, String, StoryStreakEnterEditParam, String, String, Integer, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3226319k5(Context context, String str, 00R3 r4, StoryStreakEnterEditParam storyStreakEnterEditParam, String str2, 038a<? super Context, ? super String, ? super StoryStreakEnterEditParam, ? super String, ? super String, ? super Integer, Unit> r7, 03z4<? super C3226319k5> r8) {
        super(2, r8);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = storyStreakEnterEditParam;
        this.LLJJJ = str2;
        this.LLJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C3226319k5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        boolean z;
        String absolutePath;
        02xm.LIZ("StoryStreakHelper@ab47.loadAndCompileFireAnim$onAvatarLoaded$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C3226119k3 c3226119k3 = C3226119k3.LIZ;
        Context context = this.LL;
        String str = this.LLJJIJI;
        00R3 r6 = this.LLJJIJIIJIL;
        StoryStreakEnterEditParam storyStreakEnterEditParam = this.LLJJIJIL;
        c3226119k3.getClass();
        if (r6 == null) {
            absolutePath = "";
        } else {
            r6.setBounds(0, 0, 526, 270);
            long jCurrentTimeMillis = System.currentTimeMillis();
            02xh r4 = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILIIL(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), 0FGy.PHOTO, "gif/story_streak_fire_anim.gif", true);
            r6.LL.LJIIIZ.width();
            r6.LL.LJIIIZ.height();
            int iLIZIZ = (((int) r6.LL.LIZIZ()) / ((1000 / C3226719k9.LIZ()) - 1)) + 1;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(526, 270, (Bitmap.Config) C3226119k3.LIZIZ.getValue());
            C3226419k6 c3226419k6 = new C3226419k6();
            c3226419k6.LJI = new 03BB(r4);
            int i = 0;
            do {
                try {
                    c3226419k6.LJI.write((byte) "GIF89a".charAt(i));
                    i++;
                } catch (IOException unused) {
                    z = false;
                }
            } while (i < 6);
            z = true;
            c3226419k6.LJFF = z;
            c3226419k6.LIZLLL = 0;
            float fLIZ = C3226719k9.LIZ();
            if (fLIZ != 0.0f) {
                c3226419k6.LJ = Math.round(100.0f / fLIZ);
            }
            c3226419k6.LJIILL = 20;
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint();
            paint.setColor(0c6s.LIZ(storyStreakEnterEditParam.getStreakLevel(), context));
            for (int i2 = 0; i2 < iLIZIZ; i2++) {
                r6.LJJIII(i2 / iLIZIZ);
                canvas.drawRect(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), paint);
                r6.draw(canvas);
                if (bitmapCreateBitmap != null && c3226419k6.LJFF) {
                    try {
                        int width = bitmapCreateBitmap.getWidth();
                        int height = bitmapCreateBitmap.getHeight();
                        c3226419k6.LIZ = width;
                        c3226419k6.LIZIZ = height;
                        c3226419k6.LJII = bitmapCreateBitmap;
                        c3226419k6.LIZIZ();
                        c3226419k6.LIZ();
                        if (c3226419k6.LJIILJJIL) {
                            c3226419k6.LJFF(c3226419k6.LIZ);
                            c3226419k6.LJFF(c3226419k6.LIZIZ);
                            c3226419k6.LJI.write(c3226419k6.LJIILIIL | 240);
                            c3226419k6.LJI.write(0);
                            c3226419k6.LJI.write(0);
                            OutputStream outputStream = c3226419k6.LJI;
                            byte[] bArr = c3226419k6.LJIIJJI;
                            outputStream.write(bArr, 0, bArr.length);
                            int length = 768 - c3226419k6.LJIIJJI.length;
                            for (int i3 = 0; i3 < length; i3++) {
                                c3226419k6.LJI.write(0);
                            }
                            if (c3226419k6.LIZLLL >= 0) {
                                c3226419k6.LIZLLL();
                            }
                        }
                        c3226419k6.LIZJ();
                        c3226419k6.LJI.write(44);
                        c3226419k6.LJFF(0);
                        c3226419k6.LJFF(0);
                        c3226419k6.LJFF(c3226419k6.LIZ);
                        c3226419k6.LJFF(c3226419k6.LIZIZ);
                        if (c3226419k6.LJIILJJIL) {
                            c3226419k6.LJI.write(0);
                        } else {
                            c3226419k6.LJI.write(c3226419k6.LJIILIIL | 128);
                        }
                        if (!c3226419k6.LJIILJJIL) {
                            OutputStream outputStream2 = c3226419k6.LJI;
                            byte[] bArr2 = c3226419k6.LJIIJJI;
                            outputStream2.write(bArr2, 0, bArr2.length);
                            int length2 = 768 - c3226419k6.LJIIJJI.length;
                            for (int i4 = 0; i4 < length2; i4++) {
                                c3226419k6.LJI.write(0);
                            }
                        }
                        c3226419k6.LJ();
                        c3226419k6.LJIILJJIL = false;
                    } catch (IOException unused2) {
                    }
                }
            }
            System.currentTimeMillis();
            if (c3226419k6.LJFF) {
                c3226419k6.LJFF = false;
                try {
                    c3226419k6.LJI.write(59);
                    c3226419k6.LJI.flush();
                } catch (IOException unused3) {
                }
            }
            C3225419jw.LIZ = System.currentTimeMillis() - jCurrentTimeMillis;
            00fM.LJJJ(bitmapCreateBitmap);
            absolutePath = r4.getAbsolutePath();
        }
        038a<Context, String, StoryStreakEnterEditParam, String, String, Integer, Unit> r3 = this.LLJJJIL;
        Context context2 = this.LL;
        String str2 = this.LLJJIJI;
        StoryStreakEnterEditParam storyStreakEnterEditParam2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0aFw(r3, context2, str2, storyStreakEnterEditParam2, str3, absolutePath, (03z4) null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryStreakHelper@ab47.loadAndCompileFireAnim$onAvatarLoaded$1$2");
        return unit;
    }
}
