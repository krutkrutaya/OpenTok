package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346311bsS extends Message<C346311bsS, C346331bsU> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final String background_url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String layout_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK)
    public final ByteString multi_guest_biz_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String share_bg_sticker_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long state_version;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public final List<0TpF> ui_pos;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicUserState#ADAPTER", label = WireField.Label.REPEATED, tag = 5)
    public final List<C348961bwj> user_states;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String wallpaper_url;
    public static final ProtoAdapter<C346311bsS> ADAPTER = new ProtoAdapter<C346311bsS>() { // from class: X.1bsT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C346331bsU c346331bsU = new C346331bsU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346331bsU.build();
                }
                switch (iNextTag) {
                    case 1:
                        c346331bsU.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c346331bsU.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c346331bsU.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c346331bsU.LJI.add(0TpF.ADAPTER.decode(protoReader));
                        break;
                    case 5:
                        c346331bsU.LJII.add(C348961bwj.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c346331bsU.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c346331bsU.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c346331bsU.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c346331bsU.LJIIJJI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c346331bsU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346311bsS c346311bsS = (C346311bsS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c346311bsS.channel_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c346311bsS.state_version);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c346311bsS.layout_id);
            0TpF.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c346311bsS.ui_pos);
            C348961bwj.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, c346311bsS.user_states);
            protoAdapter2.encodeWithTag(protoWriter, 6, c346311bsS.share_bg_sticker_id);
            protoAdapter2.encodeWithTag(protoWriter, 7, c346311bsS.background_url);
            protoAdapter2.encodeWithTag(protoWriter, 8, c346311bsS.wallpaper_url);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 9, c346311bsS.multi_guest_biz_info);
            protoWriter.writeBytes(c346311bsS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346311bsS c346311bsS = (C346311bsS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c346311bsS.channel_id) + protoAdapter.encodedSizeWithTag(2, c346311bsS.state_version);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c346311bsS.layout_id) + 0TpF.ADAPTER.asRepeated().encodedSizeWithTag(4, c346311bsS.ui_pos) + C348961bwj.ADAPTER.asRepeated().encodedSizeWithTag(5, c346311bsS.user_states) + protoAdapter2.encodedSizeWithTag(6, c346311bsS.share_bg_sticker_id) + protoAdapter2.encodedSizeWithTag(7, c346311bsS.background_url) + protoAdapter2.encodedSizeWithTag(8, c346311bsS.wallpaper_url) + ProtoAdapter.BYTES.encodedSizeWithTag(9, c346311bsS.multi_guest_biz_info) + c346311bsS.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346331bsU c346331bsUM325newBuilder = ((C346311bsS) obj).m325newBuilder();
            05JU.LJIIJ(c346331bsUM325newBuilder.LJI, 0TpF.ADAPTER);
            05JU.LJIIJ(c346331bsUM325newBuilder.LJII, C348961bwj.ADAPTER);
            c346331bsUM325newBuilder.clearUnknownFields();
            return c346331bsUM325newBuilder.build();
        }
    };
    public static final Long DEFAULT_CHANNEL_ID = 0L;
    public static final Long DEFAULT_STATE_VERSION = 0L;
    public static final ByteString DEFAULT_MULTI_GUEST_BIZ_INFO = ByteString.EMPTY;

    public C346311bsS(Long l, Long l2, String str, List<0TpF> list, List<C348961bwj> list2, String str2, String str3, String str4, ByteString byteString) {
        this(l, l2, str, list, list2, str2, str3, str4, byteString, ByteString.EMPTY);
    }

    public C346311bsS(Long l, Long l2, String str, List<0TpF> list, List<C348961bwj> list2, String str2, String str3, String str4, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.channel_id = l;
        this.state_version = l2;
        this.layout_id = str;
        this.ui_pos = 05JU.LJI("ui_pos", list);
        this.user_states = 05JU.LJI("user_states", list2);
        this.share_bg_sticker_id = str2;
        this.background_url = str3;
        this.wallpaper_url = str4;
        this.multi_guest_biz_info = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346311bsS)) {
            return false;
        }
        C346311bsS c346311bsS = (C346311bsS) obj;
        return unknownFields().equals(c346311bsS.unknownFields()) && this.channel_id.equals(c346311bsS.channel_id) && this.state_version.equals(c346311bsS.state_version) && this.layout_id.equals(c346311bsS.layout_id) && this.ui_pos.equals(c346311bsS.ui_pos) && this.user_states.equals(c346311bsS.user_states) && 05JU.LJFF(this.share_bg_sticker_id, c346311bsS.share_bg_sticker_id) && 05JU.LJFF(this.background_url, c346311bsS.background_url) && 05JU.LJFF(this.wallpaper_url, c346311bsS.wallpaper_url) && 05JU.LJFF(this.multi_guest_biz_info, c346311bsS.multi_guest_biz_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((unknownFields().hashCode() * 37) + this.channel_id.hashCode()) * 37) + this.state_version.hashCode()) * 37) + this.layout_id.hashCode()) * 37) + this.ui_pos.hashCode()) * 37) + this.user_states.hashCode()) * 37;
        String str = this.share_bg_sticker_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.background_url;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.wallpaper_url;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        ByteString byteString = this.multi_guest_biz_info;
        int iHashCode5 = iHashCode4 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346331bsU m325newBuilder() {
        C346331bsU c346331bsU = new C346331bsU();
        c346331bsU.LIZLLL = this.channel_id;
        c346331bsU.LJ = this.state_version;
        c346331bsU.LJFF = this.layout_id;
        c346331bsU.LJI = 05JU.LIZJ("ui_pos", this.ui_pos);
        c346331bsU.LJII = 05JU.LIZJ("user_states", this.user_states);
        c346331bsU.LJIIIIZZ = this.share_bg_sticker_id;
        c346331bsU.LJIIIZ = this.background_url;
        c346331bsU.LJIIJ = this.wallpaper_url;
        c346331bsU.LJIIJJI = this.multi_guest_biz_info;
        c346331bsU.addUnknownFields(unknownFields());
        return c346331bsU;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", channel_id=");
        sb.append(this.channel_id);
        sb.append(", state_version=");
        sb.append(this.state_version);
        sb.append(", layout_id=");
        sb.append(this.layout_id);
        if (!this.ui_pos.isEmpty()) {
            sb.append(", ui_pos=");
            sb.append(this.ui_pos);
        }
        if (!this.user_states.isEmpty()) {
            sb.append(", user_states=");
            sb.append(this.user_states);
        }
        if (this.share_bg_sticker_id != null) {
            sb.append(", share_bg_sticker_id=");
            sb.append(this.share_bg_sticker_id);
        }
        if (this.background_url != null) {
            sb.append(", background_url=");
            sb.append(this.background_url);
        }
        if (this.wallpaper_url != null) {
            sb.append(", wallpaper_url=");
            sb.append(this.wallpaper_url);
        }
        if (this.multi_guest_biz_info != null) {
            sb.append(", multi_guest_biz_info=");
            sb.append(this.multi_guest_biz_info);
        }
        sb.replace(0, 2, "LinkMicStateModel{");
        sb.append('}');
        return sb.toString();
    }
}
