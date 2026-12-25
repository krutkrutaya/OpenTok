package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C1YAQ;
import com.bytedance.im.core.proto.GetMediaUploadConfigResponseBody;
import com.bytedance.im.core.proto.MediaUploadConfig;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GetMediaUploadConfigResponseBody extends Message<GetMediaUploadConfigResponseBody, C1YAQ> {
    public static final ProtoAdapter<GetMediaUploadConfigResponseBody> ADAPTER = new ProtoAdapter<GetMediaUploadConfigResponseBody>() { // from class: X.1YAP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YAQ c1yaq = new C1YAQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yaq.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1yaq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1yaq.LIZLLL.add(MediaUploadConfig.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMediaUploadConfigResponseBody getMediaUploadConfigResponseBody = (GetMediaUploadConfigResponseBody) obj;
            MediaUploadConfig.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, getMediaUploadConfigResponseBody.configs);
            protoWriter.writeBytes(getMediaUploadConfigResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMediaUploadConfigResponseBody getMediaUploadConfigResponseBody = (GetMediaUploadConfigResponseBody) obj;
            return MediaUploadConfig.ADAPTER.asRepeated().encodedSizeWithTag(1, getMediaUploadConfigResponseBody.configs) + getMediaUploadConfigResponseBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("configs")
    public final List<MediaUploadConfig> configs;

    public GetMediaUploadConfigResponseBody(List<MediaUploadConfig> list) {
        this(list, ByteString.EMPTY);
    }

    public GetMediaUploadConfigResponseBody(List<MediaUploadConfig> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.configs = 05JU.LJI("configs", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YAQ m1363newBuilder() {
        C1YAQ c1yaq = new C1YAQ();
        c1yaq.LIZLLL = 05JU.LIZJ("configs", this.configs);
        c1yaq.addUnknownFields(unknownFields());
        return c1yaq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MediaUploadConfig> list = this.configs;
        if (list != null && !list.isEmpty()) {
            sb.append(", configs=");
            sb.append(this.configs);
        }
        sb.replace(0, 2, "GetMediaUploadConfigResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
