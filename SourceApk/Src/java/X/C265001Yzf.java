package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265001Yzf extends Message<C265001Yzf, C265011Yzg> {
    public static final ProtoAdapter<C265001Yzf> ADAPTER = new ProtoAdapter<C265001Yzf>() { // from class: X.1Yze
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C265001Yzf c265001Yzf = new C265001Yzf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265001Yzf;
                }
                if (iNextTag == 1) {
                    c265001Yzf.min_cursor = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c265001Yzf.max_cursor = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c265001Yzf.has_more = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c265001Yzf.aweme_list.add(05Cv.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265001Yzf c265001Yzf = (C265001Yzf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c265001Yzf.min_cursor);
            protoAdapter.encodeWithTag(protoWriter, 2, c265001Yzf.max_cursor);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, c265001Yzf.has_more);
            05Cv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c265001Yzf.aweme_list);
            protoWriter.writeBytes(c265001Yzf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265001Yzf c265001Yzf = (C265001Yzf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c265001Yzf.min_cursor) + protoAdapter.encodedSizeWithTag(2, c265001Yzf.max_cursor) + ProtoAdapter.INT32.encodedSizeWithTag(3, c265001Yzf.has_more) + 05Cv.ADAPTER.asRepeated().encodedSizeWithTag(4, c265001Yzf.aweme_list) + c265001Yzf.unknownFields().size();
        }
    };
    public List<05Cv> aweme_list;
    public Integer has_more;
    public Long max_cursor;
    public Long min_cursor;

    public C265001Yzf() {
        super(ADAPTER, ByteString.EMPTY);
        this.aweme_list = 05JU.LJIIIZ();
    }

    public C265011Yzg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1029newBuilder() {
        newBuilder();
        return null;
    }
}
