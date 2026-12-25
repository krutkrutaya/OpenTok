package X;

import com.squareup.wire.Message;
import com.ss.ugc.live.sdk.msg.data.SdkUplinkPacket;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Z6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6X extends Message.Builder<SdkUplinkPacket, C1Z6X> {
    public Long LIZLLL = 0L;
    public Long LJ = 0L;
    public String LJII = "";
    public ByteString LJIIIIZZ = ByteString.EMPTY;
    public Integer LJIIIZ = 0;
    public String LJIIJ = "";
    public Integer LJIIJJI = 0;
    public Map<String, String> LJFF = new LinkedHashMap();
    public Map<String, String> LJI = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SdkUplinkPacket build() {
        return new SdkUplinkPacket(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
    }
}
