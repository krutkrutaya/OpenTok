package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C50890Huq;
import com.bytedance.im.core.proto.UnReadCountReportResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UnReadCountReportResponseBody extends Message<UnReadCountReportResponseBody, C50890Huq> {
    public static final ProtoAdapter<UnReadCountReportResponseBody> ADAPTER = new ProtoAdapter<UnReadCountReportResponseBody>() { // from class: X.0Hup
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C50890Huq c50890Huq = new C50890Huq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c50890Huq.build();
                }
                if (iNextTag == 1) {
                    c50890Huq.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c50890Huq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c50890Huq.LJ.add(ProtoAdapter.INT64.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            UnReadCountReportResponseBody unReadCountReportResponseBody = (UnReadCountReportResponseBody) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, unReadCountReportResponseBody.set_total_status);
            ProtoAdapter.INT64.asRepeated().encodeWithTag(protoWriter, 2, unReadCountReportResponseBody.failed_conv_list);
            protoWriter.writeBytes(unReadCountReportResponseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            UnReadCountReportResponseBody unReadCountReportResponseBody = (UnReadCountReportResponseBody) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, unReadCountReportResponseBody.set_total_status) + ProtoAdapter.INT64.asRepeated().encodedSizeWithTag(2, unReadCountReportResponseBody.failed_conv_list) + unReadCountReportResponseBody.unknownFields().size();
        }
    };
    public static final Boolean DEFAULT_SET_TOTAL_STATUS = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @03EW("failed_conv_list")
    public final List<Long> failed_conv_list;

    @03EW("set_total_status")
    public final Boolean set_total_status;

    public UnReadCountReportResponseBody(Boolean bool, List<Long> list) {
        this(bool, list, ByteString.EMPTY);
    }

    public UnReadCountReportResponseBody(Boolean bool, List<Long> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.set_total_status = bool;
        this.failed_conv_list = 05JU.LJI("failed_conv_list", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C50890Huq m121newBuilder() {
        C50890Huq c50890Huq = new C50890Huq();
        c50890Huq.LIZLLL = this.set_total_status;
        c50890Huq.LJ = 05JU.LIZJ("failed_conv_list", this.failed_conv_list);
        c50890Huq.addUnknownFields(unknownFields());
        return c50890Huq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", set_total_status=");
        sb.append(this.set_total_status);
        List<Long> list = this.failed_conv_list;
        if (list != null && !list.isEmpty()) {
            sb.append(", failed_conv_list=");
            sb.append(this.failed_conv_list);
        }
        sb.replace(0, 2, "UnReadCountReportResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
