package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1ZrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285281ZrH extends Message<C285281ZrH, C285301ZrJ> {
    public static final ProtoAdapter<C285281ZrH> ADAPTER = new ProtoAdapter<C285281ZrH>() { // from class: X.1ZrI
        public final ProtoAdapter<Map<String, 0I8d>> LIZ;
        public final ProtoAdapter<Map<String, 0I8z>> LIZIZ;
        public final ProtoAdapter<Map<String, 0I6E>> LIZJ;
        public final ProtoAdapter<Map<String, C282821ZnJ>> LIZLLL;
        public final ProtoAdapter<Map<String, 0I6s>> LJ;
        public final ProtoAdapter<Map<String, 0I7r>> LJFF;
        public final ProtoAdapter<Map<String, 0I8z>> LJI;
        public final ProtoAdapter<Map<String, 0I6s>> LJII;
        public final ProtoAdapter<Map<String, 0I7r>> LJIIIIZZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, 0I8d.ADAPTER);
            ProtoAdapter protoAdapter2 = 0I8z.ADAPTER;
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter2);
            this.LIZJ = ProtoAdapter.newMapAdapter(protoAdapter, 0I6E.ADAPTER);
            this.LIZLLL = ProtoAdapter.newMapAdapter(protoAdapter, C282821ZnJ.ADAPTER);
            ProtoAdapter protoAdapter3 = 0I6s.ADAPTER;
            this.LJ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter3);
            ProtoAdapter protoAdapter4 = 0I7r.ADAPTER;
            this.LJFF = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter4);
            this.LJI = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter2);
            this.LJII = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter3);
            this.LJIIIIZZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter4);
        }

        public final Object decode(ProtoReader protoReader) {
            C285301ZrJ c285301ZrJ = new C285301ZrJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285301ZrJ.build();
                }
                switch (iNextTag) {
                    case 1:
                        c285301ZrJ.LIZLLL.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 2:
                        c285301ZrJ.LJ.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case 3:
                        c285301ZrJ.LJFF.putAll((Map) this.LIZJ.decode(protoReader));
                        break;
                    case 4:
                        c285301ZrJ.LJI.putAll((Map) this.LIZLLL.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c285301ZrJ.LJII.putAll((Map) this.LJ.decode(protoReader));
                        break;
                    case 6:
                        c285301ZrJ.LJIIIIZZ.putAll((Map) this.LJFF.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c285301ZrJ.LJIIIZ = (C282691Zn6) C282691Zn6.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c285301ZrJ.LJIIJ = (0I8W) 0I8W.ADAPTER.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 100:
                                c285301ZrJ.LJIIJJI.putAll((Map) this.LJI.decode(protoReader));
                                break;
                            case 101:
                                c285301ZrJ.LJIIL.putAll((Map) this.LJII.decode(protoReader));
                                break;
                            case 102:
                                c285301ZrJ.LJIILIIL.putAll((Map) this.LJIIIIZZ.decode(protoReader));
                                break;
                            default:
                                switch (iNextTag) {
                                    case 200:
                                        c285301ZrJ.LJIILJJIL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                                        break;
                                    case 201:
                                        c285301ZrJ.LJIILL = (0I95) 0I95.ADAPTER.decode(protoReader);
                                        break;
                                    case 202:
                                        c285301ZrJ.LJIILLIIL = (0IAa) 0IAa.ADAPTER.decode(protoReader);
                                        break;
                                    default:
                                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                                        c285301ZrJ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                                        break;
                                }
                        }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C285281ZrH c285281ZrH = (C285281ZrH) obj;
            this.LIZ.encodeWithTag(protoWriter, 1, c285281ZrH.text_map);
            this.LIZIZ.encodeWithTag(protoWriter, 2, c285281ZrH.image_map);
            this.LIZJ.encodeWithTag(protoWriter, 3, c285281ZrH.link_map);
            this.LIZLLL.encodeWithTag(protoWriter, 4, c285281ZrH.button_map);
            this.LJ.encodeWithTag(protoWriter, 5, c285281ZrH.video_map);
            this.LJFF.encodeWithTag(protoWriter, 6, c285281ZrH.user_map);
            C282691Zn6.ADAPTER.encodeWithTag(protoWriter, 7, c285281ZrH.fallback_info);
            0I8W.ADAPTER.encodeWithTag(protoWriter, 8, c285281ZrH.preview_hint);
            this.LJI.encodeWithTag(protoWriter, 100, c285281ZrH.business_image_map);
            this.LJII.encodeWithTag(protoWriter, 101, c285281ZrH.business_video_map);
            this.LJIIIIZZ.encodeWithTag(protoWriter, 102, c285281ZrH.business_user_map);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 200, c285281ZrH.extra_content);
            0I95.ADAPTER.encodeWithTag(protoWriter, 201, c285281ZrH.req_base);
            0IAa.ADAPTER.encodeWithTag(protoWriter, 202, c285281ZrH.resp_base);
            protoWriter.writeBytes(c285281ZrH.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C285281ZrH c285281ZrH = (C285281ZrH) obj;
            return this.LIZ.encodedSizeWithTag(1, c285281ZrH.text_map) + this.LIZIZ.encodedSizeWithTag(2, c285281ZrH.image_map) + this.LIZJ.encodedSizeWithTag(3, c285281ZrH.link_map) + this.LIZLLL.encodedSizeWithTag(4, c285281ZrH.button_map) + this.LJ.encodedSizeWithTag(5, c285281ZrH.video_map) + this.LJFF.encodedSizeWithTag(6, c285281ZrH.user_map) + C282691Zn6.ADAPTER.encodedSizeWithTag(7, c285281ZrH.fallback_info) + 0I8W.ADAPTER.encodedSizeWithTag(8, c285281ZrH.preview_hint) + this.LJI.encodedSizeWithTag(100, c285281ZrH.business_image_map) + this.LJII.encodedSizeWithTag(101, c285281ZrH.business_video_map) + this.LJIIIIZZ.encodedSizeWithTag(102, c285281ZrH.business_user_map) + ProtoAdapter.BYTES.encodedSizeWithTag(200, c285281ZrH.extra_content) + 0I95.ADAPTER.encodedSizeWithTag(201, c285281ZrH.req_base) + 0IAa.ADAPTER.encodedSizeWithTag(202, c285281ZrH.resp_base) + c285281ZrH.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C285301ZrJ c285301ZrJM1258newBuilder = ((C285281ZrH) obj).m1258newBuilder();
            05JU.LJIIJJI(c285301ZrJM1258newBuilder.LIZLLL, 0I8d.ADAPTER);
            Map<String, 0I8z> map = c285301ZrJM1258newBuilder.LJ;
            ProtoAdapter protoAdapter = 0I8z.ADAPTER;
            05JU.LJIIJJI(map, protoAdapter);
            05JU.LJIIJJI(c285301ZrJM1258newBuilder.LJFF, 0I6E.ADAPTER);
            05JU.LJIIJJI(c285301ZrJM1258newBuilder.LJI, C282821ZnJ.ADAPTER);
            Map<String, 0I6s> map2 = c285301ZrJM1258newBuilder.LJII;
            ProtoAdapter protoAdapter2 = 0I6s.ADAPTER;
            05JU.LJIIJJI(map2, protoAdapter2);
            Map<String, 0I7r> map3 = c285301ZrJM1258newBuilder.LJIIIIZZ;
            ProtoAdapter protoAdapter3 = 0I7r.ADAPTER;
            05JU.LJIIJJI(map3, protoAdapter3);
            C282691Zn6 c282691Zn6 = c285301ZrJM1258newBuilder.LJIIIZ;
            if (c282691Zn6 != null) {
                c285301ZrJM1258newBuilder.LJIIIZ = (C282691Zn6) C282691Zn6.ADAPTER.redact(c282691Zn6);
            }
            0I8W r1 = c285301ZrJM1258newBuilder.LJIIJ;
            if (r1 != null) {
                c285301ZrJM1258newBuilder.LJIIJ = (0I8W) 0I8W.ADAPTER.redact(r1);
            }
            05JU.LJIIJJI(c285301ZrJM1258newBuilder.LJIIJJI, protoAdapter);
            05JU.LJIIJJI(c285301ZrJM1258newBuilder.LJIIL, protoAdapter2);
            05JU.LJIIJJI(c285301ZrJM1258newBuilder.LJIILIIL, protoAdapter3);
            0I95 r12 = c285301ZrJM1258newBuilder.LJIILL;
            if (r12 != null) {
                c285301ZrJM1258newBuilder.LJIILL = (0I95) 0I95.ADAPTER.redact(r12);
            }
            0IAa r13 = c285301ZrJM1258newBuilder.LJIILLIIL;
            if (r13 != null) {
                c285301ZrJM1258newBuilder.LJIILLIIL = (0IAa) 0IAa.ADAPTER.redact(r13);
            }
            c285301ZrJM1258newBuilder.clearUnknownFields();
            return c285301ZrJM1258newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_EXTRA_CONTENT = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 100)
    public final Map<String, 0I8z> business_image_map;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 102)
    public final Map<String, 0I7r> business_user_map;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseVideo#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 101)
    public final Map<String, 0I6s> business_video_map;

    @WireField(adapter = "com.bytedance.im.message.template.proto.Button#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final Map<String, C282821ZnJ> button_map;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 200)
    public final ByteString extra_content;

    @WireField(adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final C282691Zn6 fallback_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final Map<String, 0I8z> image_map;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final Map<String, 0I6E> link_map;

    @WireField(adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER", tag = 8)
    public final 0I8W preview_hint;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER", tag = 201)
    public final 0I95 req_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER", tag = 202)
    public final 0IAa resp_base;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final Map<String, 0I8d> text_map;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final Map<String, 0I7r> user_map;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseVideo#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Map<String, 0I6s> video_map;

    public C285281ZrH(Map<String, 0I8d> map, Map<String, 0I8z> map2, Map<String, 0I6E> map3, Map<String, C282821ZnJ> map4, Map<String, 0I6s> map5, Map<String, 0I7r> map6, C282691Zn6 c282691Zn6, 0I8W r24, Map<String, 0I8z> map7, Map<String, 0I6s> map8, Map<String, 0I7r> map9, ByteString byteString, 0I95 r29, 0IAa r30) {
        this(map, map2, map3, map4, map5, map6, c282691Zn6, r24, map7, map8, map9, byteString, r29, r30, ByteString.EMPTY);
    }

    public C285281ZrH(Map<String, 0I8d> map, Map<String, 0I8z> map2, Map<String, 0I6E> map3, Map<String, C282821ZnJ> map4, Map<String, 0I6s> map5, Map<String, 0I7r> map6, C282691Zn6 c282691Zn6, 0I8W r10, Map<String, 0I8z> map7, Map<String, 0I6s> map8, Map<String, 0I7r> map9, ByteString byteString, 0I95 r15, 0IAa r16, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.text_map = 05JU.LJII("text_map", map);
        this.image_map = 05JU.LJII("image_map", map2);
        this.link_map = 05JU.LJII("link_map", map3);
        this.button_map = 05JU.LJII("button_map", map4);
        this.video_map = 05JU.LJII("video_map", map5);
        this.user_map = 05JU.LJII("user_map", map6);
        this.fallback_info = c282691Zn6;
        this.preview_hint = r10;
        this.business_image_map = 05JU.LJII("business_image_map", map7);
        this.business_video_map = 05JU.LJII("business_video_map", map8);
        this.business_user_map = 05JU.LJII("business_user_map", map9);
        this.extra_content = byteString;
        this.req_base = r15;
        this.resp_base = r16;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C285281ZrH)) {
            return false;
        }
        C285281ZrH c285281ZrH = (C285281ZrH) obj;
        return unknownFields().equals(c285281ZrH.unknownFields()) && this.text_map.equals(c285281ZrH.text_map) && this.image_map.equals(c285281ZrH.image_map) && this.link_map.equals(c285281ZrH.link_map) && this.button_map.equals(c285281ZrH.button_map) && this.video_map.equals(c285281ZrH.video_map) && this.user_map.equals(c285281ZrH.user_map) && 05JU.LJFF(this.fallback_info, c285281ZrH.fallback_info) && 05JU.LJFF(this.preview_hint, c285281ZrH.preview_hint) && this.business_image_map.equals(c285281ZrH.business_image_map) && this.business_video_map.equals(c285281ZrH.business_video_map) && this.business_user_map.equals(c285281ZrH.business_user_map) && 05JU.LJFF(this.extra_content, c285281ZrH.extra_content) && 05JU.LJFF(this.req_base, c285281ZrH.req_base) && 05JU.LJFF(this.resp_base, c285281ZrH.resp_base);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((unknownFields().hashCode() * 37) + this.text_map.hashCode()) * 37) + this.image_map.hashCode()) * 37) + this.link_map.hashCode()) * 37) + this.button_map.hashCode()) * 37) + this.video_map.hashCode()) * 37) + this.user_map.hashCode()) * 37;
        C282691Zn6 c282691Zn6 = this.fallback_info;
        int iHashCode2 = (iHashCode + (c282691Zn6 != null ? c282691Zn6.hashCode() : 0)) * 37;
        0I8W r0 = this.preview_hint;
        int iHashCode3 = (((((((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 37) + this.business_image_map.hashCode()) * 37) + this.business_video_map.hashCode()) * 37) + this.business_user_map.hashCode()) * 37;
        ByteString byteString = this.extra_content;
        int iHashCode4 = (iHashCode3 + (byteString != null ? byteString.hashCode() : 0)) * 37;
        0I95 r02 = this.req_base;
        int iHashCode5 = (iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 37;
        0IAa r03 = this.resp_base;
        int iHashCode6 = iHashCode5 + (r03 != null ? r03.hashCode() : 0);
        ((Message) this).hashCode = iHashCode6;
        return iHashCode6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C285301ZrJ m1258newBuilder() {
        C285301ZrJ c285301ZrJ = new C285301ZrJ();
        c285301ZrJ.LIZLLL = 05JU.LIZLLL("text_map", this.text_map);
        c285301ZrJ.LJ = 05JU.LIZLLL("image_map", this.image_map);
        c285301ZrJ.LJFF = 05JU.LIZLLL("link_map", this.link_map);
        c285301ZrJ.LJI = 05JU.LIZLLL("button_map", this.button_map);
        c285301ZrJ.LJII = 05JU.LIZLLL("video_map", this.video_map);
        c285301ZrJ.LJIIIIZZ = 05JU.LIZLLL("user_map", this.user_map);
        c285301ZrJ.LJIIIZ = this.fallback_info;
        c285301ZrJ.LJIIJ = this.preview_hint;
        c285301ZrJ.LJIIJJI = 05JU.LIZLLL("business_image_map", this.business_image_map);
        c285301ZrJ.LJIIL = 05JU.LIZLLL("business_video_map", this.business_video_map);
        c285301ZrJ.LJIILIIL = 05JU.LIZLLL("business_user_map", this.business_user_map);
        c285301ZrJ.LJIILJJIL = this.extra_content;
        c285301ZrJ.LJIILL = this.req_base;
        c285301ZrJ.LJIILLIIL = this.resp_base;
        c285301ZrJ.addUnknownFields(unknownFields());
        return c285301ZrJ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.text_map.isEmpty()) {
            sb.append(", text_map=");
            sb.append(this.text_map);
        }
        if (!this.image_map.isEmpty()) {
            sb.append(", image_map=");
            sb.append(this.image_map);
        }
        if (!this.link_map.isEmpty()) {
            sb.append(", link_map=");
            sb.append(this.link_map);
        }
        if (!this.button_map.isEmpty()) {
            sb.append(", button_map=");
            sb.append(this.button_map);
        }
        if (!this.video_map.isEmpty()) {
            sb.append(", video_map=");
            sb.append(this.video_map);
        }
        if (!this.user_map.isEmpty()) {
            sb.append(", user_map=");
            sb.append(this.user_map);
        }
        if (this.fallback_info != null) {
            sb.append(", fallback_info=");
            sb.append(this.fallback_info);
        }
        if (this.preview_hint != null) {
            sb.append(", preview_hint=");
            sb.append(this.preview_hint);
        }
        if (!this.business_image_map.isEmpty()) {
            sb.append(", business_image_map=");
            sb.append(this.business_image_map);
        }
        if (!this.business_video_map.isEmpty()) {
            sb.append(", business_video_map=");
            sb.append(this.business_video_map);
        }
        if (!this.business_user_map.isEmpty()) {
            sb.append(", business_user_map=");
            sb.append(this.business_user_map);
        }
        if (this.extra_content != null) {
            sb.append(", extra_content=");
            sb.append(this.extra_content);
        }
        if (this.req_base != null) {
            sb.append(", req_base=");
            sb.append(this.req_base);
        }
        if (this.resp_base != null) {
            sb.append(", resp_base=");
            sb.append(this.resp_base);
        }
        sb.replace(0, 2, "CommonMsgCard{");
        sb.append('}');
        return sb.toString();
    }
}
