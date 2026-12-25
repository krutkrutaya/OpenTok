package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.0la2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88030la2 extends Message<C88030la2, C88330laW> {
    public static final ProtoAdapter<C88030la2> ADAPTER = new ProtoAdapter<C88030la2>() { // from class: X.0la0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C88030la2 c88030la2 = new C88030la2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88030la2;
                }
                switch (iNextTag) {
                    case 1:
                        c88030la2.status_code = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c88030la2.status_msg = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c88030la2.has_more = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c88030la2.awemes.add(05Cv.ADAPTER.decode(protoReader));
                        break;
                    case 5:
                        c88030la2.log_pb = (C88590law) C88590law.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c88030la2.skylight_model = (C88080la7) C88080la7.ADAPTER.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c88030la2.should_show_limited_free_pop = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c88030la2.limited_free_pop_up_config = (C88130laC) C88130laC.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c88030la2.drama_tab_block_reason = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c88030la2.skylight_model_v2 = (C88080la7) C88080la7.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88030la2 c88030la2 = (C88030la2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c88030la2.status_code);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c88030la2.status_msg);
            protoAdapter.encodeWithTag(protoWriter, 3, c88030la2.has_more);
            05Cv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c88030la2.awemes);
            C88590law.ADAPTER.encodeWithTag(protoWriter, 5, c88030la2.log_pb);
            ProtoAdapter<C88080la7> protoAdapter2 = C88080la7.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 6, c88030la2.skylight_model);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 7, c88030la2.should_show_limited_free_pop);
            C88130laC.ADAPTER.encodeWithTag(protoWriter, 8, c88030la2.limited_free_pop_up_config);
            protoAdapter.encodeWithTag(protoWriter, 9, c88030la2.drama_tab_block_reason);
            protoAdapter2.encodeWithTag(protoWriter, 10, c88030la2.skylight_model_v2);
            protoWriter.writeBytes(c88030la2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88030la2 c88030la2 = (C88030la2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c88030la2.status_code) + ProtoAdapter.STRING.encodedSizeWithTag(2, c88030la2.status_msg) + protoAdapter.encodedSizeWithTag(3, c88030la2.has_more) + 05Cv.ADAPTER.asRepeated().encodedSizeWithTag(4, c88030la2.awemes) + C88590law.ADAPTER.encodedSizeWithTag(5, c88030la2.log_pb);
            ProtoAdapter<C88080la7> protoAdapter2 = C88080la7.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(6, c88030la2.skylight_model) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c88030la2.should_show_limited_free_pop) + C88130laC.ADAPTER.encodedSizeWithTag(8, c88030la2.limited_free_pop_up_config) + protoAdapter.encodedSizeWithTag(9, c88030la2.drama_tab_block_reason) + protoAdapter2.encodedSizeWithTag(10, c88030la2.skylight_model_v2) + c88030la2.unknownFields().size();
        }
    };
    public List<05Cv> awemes;
    public Integer drama_tab_block_reason;
    public Integer has_more;
    public C88130laC limited_free_pop_up_config;
    public C88590law log_pb;
    public Boolean should_show_limited_free_pop;
    public C88080la7 skylight_model;
    public C88080la7 skylight_model_v2;
    public Integer status_code;
    public String status_msg;

    public C88030la2() {
        super(ADAPTER, ByteString.EMPTY);
        this.awemes = 05JU.LJIIIZ();
    }

    public C88330laW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m72newBuilder() {
        newBuilder();
        return null;
    }
}
