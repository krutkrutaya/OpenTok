package X;

import com.bytedance.im.core.proto.ConversationCoreInfo;
import com.bytedance.im.core.proto.RelatedEntity;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0KWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62330KWu extends Message.Builder<ConversationCoreInfo, C62330KWu> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public Long LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public Integer LJIIJ;
    public String LJIIJJI;
    public Long LJIILIIL;
    public String LJIILJJIL;
    public 0Msf LJIILL;
    public Boolean LJIILLIIL;
    public Integer LJIIZILJ;
    public Integer LJIJ;
    public Long LJIJI;
    public String LJIJJ;
    public Long LJIJJLI;
    public BizConvCorePersistentExt LJIL;
    public RelatedEntity LJJI;
    public Map<String, String> LJIIL = new LinkedHashMap();
    public List<String> LJJ = 05JU.LJIIIZ();
    public List<Long> LJJIFFI = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationCoreInfo build() {
        return new ConversationCoreInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI, this.LJIJJ, this.LJIJJLI, this.LJIL, this.LJJ, this.LJJI, this.LJJIFFI, buildUnknownFields());
    }
}
