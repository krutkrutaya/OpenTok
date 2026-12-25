package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C44540Hkb;
import com.bytedance.im.core.proto.Response;
import com.bytedance.im.core.proto.ResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Response extends Message<Response, C44540Hkb> {
    public static final long serialVersionUID = 0;

    @03EW("body")
    public final ResponseBody body;

    @03EW("cmd")
    public final Integer cmd;

    @03EW("error_desc")
    public final String error_desc;

    @03EW("expected_user_id")
    public final Long expected_user_id;

    @03EW("headers")
    public final Map<String, String> headers;

    @03EW("inbox_type")
    public final Integer inbox_type;

    @03EW("log_id")
    public final String log_id;

    @03EW("region")
    public final String region;

    @03EW("request_arrived_time")
    public final Long request_arrived_time;

    @03EW("retry_count")
    public final Integer retry_count;

    @03EW("sequence_id")
    public final Long sequence_id;

    @03EW("server_execution_end_time")
    public final Long server_execution_end_time;

    @03EW("server_start_time")
    public final Long server_start_time;

    @03EW("start_time_stamp")
    public final Long start_time_stamp;

    @03EW("status_code")
    public final Integer status_code;
    public static final ProtoAdapter<Response> ADAPTER = new ProtoAdapter<Response>() { // from class: X.0HYT
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C44540Hkb c44540Hkb = new C44540Hkb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c44540Hkb.build();
                }
                switch (iNextTag) {
                    case 1:
                        c44540Hkb.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c44540Hkb.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c44540Hkb.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c44540Hkb.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c44540Hkb.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c44540Hkb.LJIIIIZZ = (ResponseBody) ResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c44540Hkb.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c44540Hkb.LJIIJ.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 9:
                        c44540Hkb.LJIIJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 10:
                        c44540Hkb.LJIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 11:
                        c44540Hkb.LJIILIIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                        c44540Hkb.LJIILJJIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c44540Hkb.LJIILL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        c44540Hkb.LJIILLIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c44540Hkb.LJIIZILJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c44540Hkb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            Response response = (Response) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, response.cmd);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, response.sequence_id);
            protoAdapter.encodeWithTag(protoWriter, 3, response.status_code);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 4, response.error_desc);
            protoAdapter.encodeWithTag(protoWriter, 5, response.inbox_type);
            ResponseBody.ADAPTER.encodeWithTag(protoWriter, 6, response.body);
            protoAdapter3.encodeWithTag(protoWriter, 7, response.log_id);
            this.LIZ.encodeWithTag(protoWriter, 8, response.headers);
            protoAdapter2.encodeWithTag(protoWriter, 9, response.start_time_stamp);
            protoAdapter2.encodeWithTag(protoWriter, 10, response.request_arrived_time);
            protoAdapter2.encodeWithTag(protoWriter, 11, response.server_execution_end_time);
            protoAdapter.encodeWithTag(protoWriter, 12, response.retry_count);
            protoAdapter2.encodeWithTag(protoWriter, 13, response.server_start_time);
            protoAdapter3.encodeWithTag(protoWriter, 14, response.region);
            protoAdapter2.encodeWithTag(protoWriter, 15, response.expected_user_id);
            protoWriter.writeBytes(response.unknownFields());
        }

        public final int encodedSize(Object obj) {
            Response response = (Response) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, response.cmd);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, response.sequence_id) + protoAdapter.encodedSizeWithTag(3, response.status_code);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, response.error_desc) + protoAdapter.encodedSizeWithTag(5, response.inbox_type) + ResponseBody.ADAPTER.encodedSizeWithTag(6, response.body) + protoAdapter3.encodedSizeWithTag(7, response.log_id) + this.LIZ.encodedSizeWithTag(8, response.headers) + protoAdapter2.encodedSizeWithTag(9, response.start_time_stamp) + protoAdapter2.encodedSizeWithTag(10, response.request_arrived_time) + protoAdapter2.encodedSizeWithTag(11, response.server_execution_end_time) + protoAdapter.encodedSizeWithTag(12, response.retry_count) + protoAdapter2.encodedSizeWithTag(13, response.server_start_time) + protoAdapter3.encodedSizeWithTag(14, response.region) + protoAdapter2.encodedSizeWithTag(15, response.expected_user_id) + response.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CMD = 0;
    public static final Long DEFAULT_SEQUENCE_ID = 0L;
    public static final Integer DEFAULT_STATUS_CODE = 0;
    public static final Integer DEFAULT_INBOX_TYPE = 0;
    public static final Long DEFAULT_START_TIME_STAMP = 0L;
    public static final Long DEFAULT_REQUEST_ARRIVED_TIME = 0L;
    public static final Long DEFAULT_SERVER_EXECUTION_END_TIME = 0L;
    public static final Integer DEFAULT_RETRY_COUNT = 0;
    public static final Long DEFAULT_SERVER_START_TIME = 0L;
    public static final Long DEFAULT_EXPECTED_USER_ID = 0L;

    public Response(Integer num, Long l, Integer num2, String str, Integer num3, ResponseBody responseBody, String str2, Map<String, String> map, Long l2, Long l3, Long l4, Integer num4, Long l5, String str3, Long l6) {
        this(num, l, num2, str, num3, responseBody, str2, map, l2, l3, l4, num4, l5, str3, l6, ByteString.EMPTY);
    }

    public Response(Integer num, Long l, Integer num2, String str, Integer num3, ResponseBody responseBody, String str2, Map<String, String> map, Long l2, Long l3, Long l4, Integer num4, Long l5, String str3, Long l6, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cmd = num;
        this.sequence_id = l;
        this.status_code = num2;
        this.error_desc = str;
        this.inbox_type = num3;
        this.body = responseBody;
        this.log_id = str2;
        this.headers = 05JU.LJII("headers", map);
        this.start_time_stamp = l2;
        this.request_arrived_time = l3;
        this.server_execution_end_time = l4;
        this.retry_count = num4;
        this.server_start_time = l5;
        this.region = str3;
        this.expected_user_id = l6;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C44540Hkb m112newBuilder() {
        C44540Hkb c44540Hkb = new C44540Hkb();
        c44540Hkb.LIZLLL = this.cmd;
        c44540Hkb.LJ = this.sequence_id;
        c44540Hkb.LJFF = this.status_code;
        c44540Hkb.LJI = this.error_desc;
        c44540Hkb.LJII = this.inbox_type;
        c44540Hkb.LJIIIIZZ = this.body;
        c44540Hkb.LJIIIZ = this.log_id;
        c44540Hkb.LJIIJ = 05JU.LIZLLL("headers", this.headers);
        c44540Hkb.LJIIJJI = this.start_time_stamp;
        c44540Hkb.LJIIL = this.request_arrived_time;
        c44540Hkb.LJIILIIL = this.server_execution_end_time;
        c44540Hkb.LJIILJJIL = this.retry_count;
        c44540Hkb.LJIILL = this.server_start_time;
        c44540Hkb.LJIILLIIL = this.region;
        c44540Hkb.LJIIZILJ = this.expected_user_id;
        c44540Hkb.addUnknownFields(unknownFields());
        return c44540Hkb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.cmd != null) {
            sb.append(", cmd=");
            sb.append(this.cmd);
        }
        if (this.sequence_id != null) {
            sb.append(", sequence_id=");
            sb.append(this.sequence_id);
        }
        if (this.status_code != null) {
            sb.append(", status_code=");
            sb.append(this.status_code);
        }
        if (this.error_desc != null) {
            sb.append(", error_desc=");
            sb.append(this.error_desc);
        }
        if (this.inbox_type != null) {
            sb.append(", inbox_type=");
            sb.append(this.inbox_type);
        }
        if (this.body != null) {
            sb.append(", body=");
            sb.append(this.body);
        }
        if (this.log_id != null) {
            sb.append(", log_id=");
            sb.append(this.log_id);
        }
        Map<String, String> map = this.headers;
        if (map != null && !map.isEmpty()) {
            sb.append(", headers=");
            sb.append(this.headers);
        }
        if (this.start_time_stamp != null) {
            sb.append(", start_time_stamp=");
            sb.append(this.start_time_stamp);
        }
        if (this.request_arrived_time != null) {
            sb.append(", request_arrived_time=");
            sb.append(this.request_arrived_time);
        }
        if (this.server_execution_end_time != null) {
            sb.append(", server_execution_end_time=");
            sb.append(this.server_execution_end_time);
        }
        if (this.retry_count != null) {
            sb.append(", retry_count=");
            sb.append(this.retry_count);
        }
        if (this.server_start_time != null) {
            sb.append(", server_start_time=");
            sb.append(this.server_start_time);
        }
        if (this.region != null) {
            sb.append(", region=");
            sb.append(this.region);
        }
        if (this.expected_user_id != null) {
            sb.append(", expected_user_id=");
            sb.append(this.expected_user_id);
        }
        sb.replace(0, 2, "Response{");
        sb.append('}');
        return sb.toString();
    }
}
