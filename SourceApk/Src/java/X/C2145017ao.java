package X;

import android.os.Build;
import android.view.View;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2145017ao extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Sln LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2145017ao(0Sln r2, 02LM r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        final long roomId = this.LL.getCallback().getRoomId();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final long jLIZLLL = this.LL.getCallback().LIZLLL();
        0Sln r15 = this.LL;
        final long j = r15.LLLLIIIILLL * 1000;
        02LM r4 = this.LLJJIJI;
        if (r4 == null) {
            C2144717al.LIZ(3, "activity is null", 0, jCurrentTimeMillis, jLIZLLL, j, r15.LLLILZ, roomId);
        } else if (Build.VERSION.SDK_INT >= 33) {
            C20544173c.LIZ(roomId);
            if (r15.LJIIZILJ(jCurrentTimeMillis, jLIZLLL, j, roomId)) {
                r15.LJIJJLI(jCurrentTimeMillis, jLIZLLL, j, roomId);
            } else {
                Map map = 0ANd.LIZ;
            }
        } else {
            0ioV r2 = new 0ioV(r4, TokenCert.Companion.with("bpea-mobile_float_ball_highlight_click"));
            final 0Sln r0 = this.LL;
            r2.LIZ(new 1Pr8() { // from class: X.17an
                public final void LIZ(String... strArr) {
                    StringBuilder sb = new StringBuilder();
                    for (String str : strArr) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(' ');
                        sb.append(02y4.LIZIZ(sbLIZ));
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPermissionDenied: ");
                    sbLIZ2.append((Object) sb);
                    06Q7.LJ("LiveGameMsgView2", 02y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("onPermissionDenied: ");
                    sbLIZ3.append((Object) sb);
                    C2144717al.LIZ(4, 02y4.LIZIZ(sbLIZ3), 0, jCurrentTimeMillis, jLIZLLL, j, r0.LLLILZ, roomId);
                }

                public final /* synthetic */ void LIZIZ(String... strArr) {
                }

                public final /* synthetic */ void LIZJ(String... strArr) {
                }

                public final /* synthetic */ void LIZLLL(String... strArr) {
                }

                public final void LJ(String... strArr) {
                    C20544173c.LIZ(roomId);
                    if (r0.LJIIZILJ(jCurrentTimeMillis, jLIZLLL, j, roomId)) {
                        r0.LJIJJLI(jCurrentTimeMillis, jLIZLLL, j, roomId);
                    } else {
                        Map map2 = 0ANd.LIZ;
                    }
                }

                public final /* synthetic */ void LJFF(String str, String... strArr) {
                }
            }, false, new String[]{"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"});
        }
        return Unit.LIZ;
    }
}
