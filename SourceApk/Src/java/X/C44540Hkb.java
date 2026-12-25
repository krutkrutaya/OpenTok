package X;

import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Hkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44540Hkb extends Message.Builder<Response, C44540Hkb> {
    public Integer LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public String LJI;
    public Integer LJII;
    public ResponseBody LJIIIIZZ;
    public String LJIIIZ;
    public Map<String, String> LJIIJ = new LinkedHashMap();
    public Long LJIIJJI;
    public Long LJIIL;
    public Long LJIILIIL;
    public Integer LJIILJJIL;
    public Long LJIILL;
    public String LJIILLIIL;
    public Long LJIIZILJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final Response build() {
        return new Response(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, buildUnknownFields());
    }
}
