package X;

import com.bytedance.im.core.proto.Participant;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0LBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82260LBl extends Message.Builder<Participant, C82260LBl> {
    public Long LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public String LJI;
    public String LJII;
    public 0Msf LJIIIIZZ;
    public Long LJIIIZ;
    public Map<String, String> LJIIJ = new LinkedHashMap();
    public String LJIIJJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final Participant build() {
        return new Participant(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
    }
}
