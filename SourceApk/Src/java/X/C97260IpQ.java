package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* renamed from: X.0IpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97260IpQ {
    public volatile PublishModel LIZ;
    public final String LIZIZ;
    public final List<06WG> LIZJ;
    public volatile 1HmW LIZLLL;
    public long LJ;
    public long LJFF;
    public 19Zz LJI;
    public Integer LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    public C97260IpQ(PublishModel publishModel, 19Zz r4) {
        this.LIZ = publishModel;
        String str = this.LIZ.expectPublishTaskId;
        this.LIZIZ = str == null ? UUID.randomUUID().toString() : str;
        this.LIZJ = Collections.synchronizedList(new ArrayList());
        this.LIZLLL = 1HmY.LIZ;
        this.LJ = -1L;
        this.LJFF = -1L;
        this.LJI = r4;
    }

    public final void LIZ(1HmW r6) {
        19Zz r2;
        this.LIZLLL = r6;
        if ((r6 instanceof 19a3) && this.LJ == -1) {
            this.LJ = SystemClock.uptimeMillis();
        }
        if ((this.LIZLLL instanceof 19a3) || (r2 = this.LJI) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("change state to:");
        sbLIZ.append(this.LIZLLL);
        r2.LLILIL(02y4.LIZIZ(sbLIZ));
    }
}
