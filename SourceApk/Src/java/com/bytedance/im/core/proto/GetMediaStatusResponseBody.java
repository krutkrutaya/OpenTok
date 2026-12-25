package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0JGZ;
import X.C250481YcF;
import X.C250501YcH;
import com.bytedance.im.core.proto.GetMediaStatusResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GetMediaStatusResponseBody extends Message<GetMediaStatusResponseBody, C250501YcH> {
    public static final ProtoAdapter<GetMediaStatusResponseBody> ADAPTER = new ProtoAdapter<GetMediaStatusResponseBody>() { // from class: X.1YcG
        public final ProtoAdapter<Map<String, GetMediaStatusResponseBody.MediaStatusInfo>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, GetMediaStatusResponseBody.MediaStatusInfo.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C250501YcH c250501YcH = new C250501YcH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250501YcH.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c250501YcH.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c250501YcH.LIZLLL.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMediaStatusResponseBody getMediaStatusResponseBody = (GetMediaStatusResponseBody) obj;
            this.LIZ.encodeWithTag(protoWriter, 1, getMediaStatusResponseBody.results);
            protoWriter.writeBytes(getMediaStatusResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMediaStatusResponseBody getMediaStatusResponseBody = (GetMediaStatusResponseBody) obj;
            return this.LIZ.encodedSizeWithTag(1, getMediaStatusResponseBody.results) + getMediaStatusResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("results")
    public final Map<String, MediaStatusInfo> results;

    public static final class MediaStatusInfo extends Message<MediaStatusInfo, C250481YcF> {
        public static final ProtoAdapter<MediaStatusInfo> ADAPTER = new ProtoAdapter<MediaStatusInfo>() { // from class: X.1YcE
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            public final Object decode(ProtoReader protoReader) {
                C250481YcF c250481YcF = new C250481YcF();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c250481YcF.build();
                    }
                    if (iNextTag == 1) {
                        try {
                            c250481YcF.LIZLLL = (0JGZ) 0JGZ.ADAPTER.decode(protoReader);
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c250481YcF.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                        }
                    } else if (iNextTag != 2) {
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c250481YcF.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    } else {
                        c250481YcF.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                GetMediaStatusResponseBody.MediaStatusInfo mediaStatusInfo = (GetMediaStatusResponseBody.MediaStatusInfo) obj;
                0JGZ.ADAPTER.encodeWithTag(protoWriter, 1, mediaStatusInfo.type);
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, mediaStatusInfo.id);
                protoWriter.writeBytes(mediaStatusInfo.unknownFields());
            }

            public final int encodedSize(Object obj) {
                GetMediaStatusResponseBody.MediaStatusInfo mediaStatusInfo = (GetMediaStatusResponseBody.MediaStatusInfo) obj;
                return 0JGZ.ADAPTER.encodedSizeWithTag(1, mediaStatusInfo.type) + ProtoAdapter.STRING.encodedSizeWithTag(2, mediaStatusInfo.id) + mediaStatusInfo.unknownFields().size();
            }
        };
        public static final 0JGZ DEFAULT_TYPE = 0JGZ.IMG;
        public static final long serialVersionUID = 0;

        @03EW("id")
        public final String id;

        @03EW("type")
        public final 0JGZ type;

        public MediaStatusInfo(0JGZ r2, String str) {
            this(r2, str, ByteString.EMPTY);
        }

        public MediaStatusInfo(0JGZ r2, String str, ByteString byteString) {
            super(ADAPTER, byteString);
            this.type = r2;
            this.id = str;
        }

        /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
        public C250481YcF m1362newBuilder() {
            C250481YcF c250481YcF = new C250481YcF();
            c250481YcF.LIZLLL = this.type;
            c250481YcF.LJ = this.id;
            c250481YcF.addUnknownFields(unknownFields());
            return c250481YcF;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            if (this.type != null) {
                sb.append(", type=");
                sb.append(this.type);
            }
            if (this.id != null) {
                sb.append(", id=");
                sb.append(this.id);
            }
            sb.replace(0, 2, "MediaStatusInfo{");
            sb.append('}');
            return sb.toString();
        }
    }

    public GetMediaStatusResponseBody(Map<String, MediaStatusInfo> map) {
        this(map, ByteString.EMPTY);
    }

    public GetMediaStatusResponseBody(Map<String, MediaStatusInfo> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.results = 05JU.LJII("results", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C250501YcH m1361newBuilder() {
        C250501YcH c250501YcH = new C250501YcH();
        c250501YcH.LIZLLL = 05JU.LIZLLL("results", this.results);
        c250501YcH.addUnknownFields(unknownFields());
        return c250501YcH;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        Map<String, MediaStatusInfo> map = this.results;
        if (map != null && !map.isEmpty()) {
            sb.append(", results=");
            sb.append(this.results);
        }
        sb.replace(0, 2, "GetMediaStatusResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
