package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0udk;
import com.bytedance.im.core.proto.GetMediaStatusRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetMediaStatusRequestBody extends Message<GetMediaStatusRequestBody, 0udk> {
    public static final ProtoAdapter<GetMediaStatusRequestBody> ADAPTER = new ProtoAdapter<GetMediaStatusRequestBody>() { // from class: X.0Hbv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0udk r5 = new 0udk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LIZLLL.add(GetMediaStatusRequestBody.MediaKey.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetMediaStatusRequestBody getMediaStatusRequestBody = (GetMediaStatusRequestBody) obj;
            GetMediaStatusRequestBody.MediaKey.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, getMediaStatusRequestBody.media_list);
            protoWriter.writeBytes(getMediaStatusRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetMediaStatusRequestBody getMediaStatusRequestBody = (GetMediaStatusRequestBody) obj;
            return GetMediaStatusRequestBody.MediaKey.ADAPTER.asRepeated().encodedSizeWithTag(1, getMediaStatusRequestBody.media_list) + getMediaStatusRequestBody.unknownFields().size();
        }
    };
    public static final long serialVersionUID = 0;

    @03EW("media_list")
    public final List<MediaKey> media_list;

    public GetMediaStatusRequestBody(List<MediaKey> list) {
        this(list, ByteString.EMPTY);
    }

    public GetMediaStatusRequestBody(List<MediaKey> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.media_list = 05JU.LJI("media_list", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0udk m75newBuilder() {
        0udk r2 = new 0udk();
        r2.LIZLLL = 05JU.LIZJ("media_list", this.media_list);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        List<MediaKey> list = this.media_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", media_list=");
            sb.append(this.media_list);
        }
        sb.replace(0, 2, "GetMediaStatusRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
