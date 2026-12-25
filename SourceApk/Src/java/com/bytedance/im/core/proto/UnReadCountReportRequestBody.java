package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C48530Hr2;
import com.bytedance.im.core.proto.ConvCountReport;
import com.bytedance.im.core.proto.UnReadCountReportRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UnReadCountReportRequestBody extends Message<UnReadCountReportRequestBody, C48530Hr2> {
    public static final ProtoAdapter<UnReadCountReportRequestBody> ADAPTER = new ProtoAdapter<UnReadCountReportRequestBody>() { // from class: X.0Hb9
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C48530Hr2 c48530Hr2 = new C48530Hr2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c48530Hr2.build();
                }
                if (iNextTag == 1) {
                    c48530Hr2.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c48530Hr2.LJ.add(ConvCountReport.ADAPTER.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c48530Hr2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c48530Hr2.LJFF.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UnReadCountReportRequestBody unReadCountReportRequestBody = (UnReadCountReportRequestBody) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, unReadCountReportRequestBody.total_unread_count);
            ConvCountReport.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, unReadCountReportRequestBody.conv_unread_count);
            this.LIZ.encodeWithTag(protoWriter, 3, unReadCountReportRequestBody.ext);
            protoWriter.writeBytes(unReadCountReportRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UnReadCountReportRequestBody unReadCountReportRequestBody = (UnReadCountReportRequestBody) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, unReadCountReportRequestBody.total_unread_count) + ConvCountReport.ADAPTER.asRepeated().encodedSizeWithTag(2, unReadCountReportRequestBody.conv_unread_count) + this.LIZ.encodedSizeWithTag(3, unReadCountReportRequestBody.ext) + unReadCountReportRequestBody.unknownFields().size();
        }
    };
    public static final Long DEFAULT_TOTAL_UNREAD_COUNT = 0L;
    public static final long serialVersionUID = 0;

    @03EW("conv_unread_count")
    public final List<ConvCountReport> conv_unread_count;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("total_unread_count")
    public final Long total_unread_count;

    public UnReadCountReportRequestBody(Long l, List<ConvCountReport> list, Map<String, String> map) {
        this(l, list, map, ByteString.EMPTY);
    }

    public UnReadCountReportRequestBody(Long l, List<ConvCountReport> list, Map<String, String> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.total_unread_count = l;
        this.conv_unread_count = 05JU.LJI("conv_unread_count", list);
        this.ext = 05JU.LJII("ext", map);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C48530Hr2 m120newBuilder() {
        C48530Hr2 c48530Hr2 = new C48530Hr2();
        c48530Hr2.LIZLLL = this.total_unread_count;
        c48530Hr2.LJ = 05JU.LIZJ("conv_unread_count", this.conv_unread_count);
        c48530Hr2.LJFF = 05JU.LIZLLL("ext", this.ext);
        c48530Hr2.addUnknownFields(unknownFields());
        return c48530Hr2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.total_unread_count != null) {
            sb.append(", total_unread_count=");
            sb.append(this.total_unread_count);
        }
        List<ConvCountReport> list = this.conv_unread_count;
        if (list != null && !list.isEmpty()) {
            sb.append(", conv_unread_count=");
            sb.append(this.conv_unread_count);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        sb.replace(0, 2, "UnReadCountReportRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
