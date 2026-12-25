package X;

import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.SendMessageResponseBody;
import com.squareup.wire.Message;

/* renamed from: X.0upm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195460upm extends Message.Builder<SendMessageResponseBody, C195460upm> {
    public Long LIZLLL;
    public String LJ;
    public Integer LJFF;
    public String LJI;
    public Long LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public Boolean LJIIJ;
    public String LJIIJJI;
    public ConversationInfoV2 LJIIL;
    public EnumC195470upn LJIILIIL;
    public EnumC195140upG LJIILJJIL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SendMessageResponseBody build() {
        return new SendMessageResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, buildUnknownFields());
    }
}
