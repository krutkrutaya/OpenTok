package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0JGZ;
import X.C260211Yrw;
import com.bytedance.im.core.proto.MediaInfo;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MediaInfo extends Message<MediaInfo, C260211Yrw> {
    public static final ProtoAdapter<MediaInfo> ADAPTER = new ProtoAdapter<MediaInfo>() { // from class: X.1Yrv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C260211Yrw c260211Yrw = new C260211Yrw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260211Yrw.build();
                }
                if (iNextTag == 1) {
                    c260211Yrw.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c260211Yrw.LJ = (0JGZ) 0JGZ.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c260211Yrw.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 3) {
                    c260211Yrw.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 20) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260211Yrw.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260211Yrw.LJI.add(MediaURLStruct.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MediaInfo mediaInfo = (MediaInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, mediaInfo.id);
            0JGZ.ADAPTER.encodeWithTag(protoWriter, 2, mediaInfo.type);
            protoAdapter.encodeWithTag(protoWriter, 3, mediaInfo.decrypt_key);
            MediaURLStruct.ADAPTER.asRepeated().encodeWithTag(protoWriter, 20, mediaInfo.url_info_list);
            protoWriter.writeBytes(mediaInfo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MediaInfo mediaInfo = (MediaInfo) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, mediaInfo.id) + 0JGZ.ADAPTER.encodedSizeWithTag(2, mediaInfo.type) + protoAdapter.encodedSizeWithTag(3, mediaInfo.decrypt_key) + MediaURLStruct.ADAPTER.asRepeated().encodedSizeWithTag(20, mediaInfo.url_info_list) + mediaInfo.unknownFields().size();
        }
    };
    public static final 0JGZ DEFAULT_TYPE = 0JGZ.IMG;
    public static final long serialVersionUID = 0;

    @03EW("decrypt_key")
    public final String decrypt_key;

    @03EW("id")
    public final String id;

    @03EW("type")
    public final 0JGZ type;

    @03EW("url_info_list")
    public final List<MediaURLStruct> url_info_list;

    public MediaInfo(String str, 0JGZ r8, String str2, List<MediaURLStruct> list) {
        this(str, r8, str2, list, ByteString.EMPTY);
    }

    public MediaInfo(String str, 0JGZ r3, String str2, List<MediaURLStruct> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = str;
        this.type = r3;
        this.decrypt_key = str2;
        this.url_info_list = 05JU.LJI("url_info_list", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260211Yrw m1370newBuilder() {
        C260211Yrw c260211Yrw = new C260211Yrw();
        c260211Yrw.LIZLLL = this.id;
        c260211Yrw.LJ = this.type;
        c260211Yrw.LJFF = this.decrypt_key;
        c260211Yrw.LJI = 05JU.LIZJ("url_info_list", this.url_info_list);
        c260211Yrw.addUnknownFields(unknownFields());
        return c260211Yrw;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.decrypt_key != null) {
            sb.append(", decrypt_key=");
            sb.append(this.decrypt_key);
        }
        List<MediaURLStruct> list = this.url_info_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", url_info_list=");
            sb.append(this.url_info_list);
        }
        sb.replace(0, 2, "MediaInfo{");
        sb.append('}');
        return sb.toString();
    }
}
