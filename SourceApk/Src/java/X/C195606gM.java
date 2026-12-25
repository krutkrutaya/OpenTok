package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.06gM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C195606gM implements IEvent {
    public final int LIZ;
    public final Object LIZIZ;
    public Bundle LIZJ;
    public String LIZLLL;
    public String LJ;
    public long LJFF;
    public int LJI;
    public int LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public boolean LJIILJJIL;
    public final Long LJIILL;
    public int LJIILLIIL;
    public PublishModel LJIIZILJ;
    public Boolean LJIJ;
    public final Map<String, Object> LJIJI;

    public C195606gM(int i) {
        this.LJII = -1;
        this.LJIJ = Boolean.FALSE;
        this.LJIJI = new HashMap();
        this.LIZ = i;
    }

    public C195606gM(int i, Object obj) {
        this.LJII = -1;
        this.LJIJ = Boolean.FALSE;
        this.LJIJI = new HashMap();
        this.LIZ = i;
        this.LIZIZ = obj;
    }

    public C195606gM(Object obj, Long l) {
        this.LJII = -1;
        this.LJIJ = Boolean.FALSE;
        this.LJIJI = new HashMap();
        this.LIZ = 14;
        this.LIZIZ = obj;
        this.LJIILL = l;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoEvent{type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", param=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoType=");
        sbLIZ.append(0);
        sbLIZ.append(", from='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", currentPosition='");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", isPlaying='");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
