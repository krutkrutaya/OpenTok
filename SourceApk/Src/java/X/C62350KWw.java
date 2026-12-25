package X;

import com.bytedance.im.core.proto.BotInfo;
import com.bytedance.im.core.proto.ConversationBadgeInfo;
import com.bytedance.im.core.proto.ConversationCapabilities;
import com.bytedance.im.core.proto.ConversationCoreInfo;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.ConversationSettingInfo;
import com.bytedance.im.core.proto.Participant;
import com.bytedance.im.core.proto.ParticipantsPage;
import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0KWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62350KWw extends Message.Builder<ConversationInfoV2, C62350KWw> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public String LJI;
    public ParticipantsPage LJII;
    public Integer LJIIIIZZ;
    public Boolean LJIIIZ;
    public Integer LJIIJ;
    public Integer LJIIJJI;
    public Integer LJIIL;
    public Long LJIILIIL;
    public Long LJIILJJIL;
    public Participant LJIILL;
    public ConversationCoreInfo LJIILLIIL;
    public ConversationSettingInfo LJIIZILJ;
    public List<BotInfo> LJIJ = 05JU.LJIIIZ();
    public ConversationCapabilities LJIJI;
    public Long LJIJJ;
    public ConversationBadgeInfo LJIJJLI;
    public ByteString LJIL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationInfoV2 build() {
        return new ConversationInfoV2(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI, this.LJIJJ, this.LJIJJLI, this.LJIL, buildUnknownFields());
    }
}
