package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245451YMa extends Message<C245451YMa, C1YMZ> {
    public static final ProtoAdapter<C245451YMa> ADAPTER = new ProtoAdapter<C245451YMa>() { // from class: X.1YMb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245451YMa c245451YMa = new C245451YMa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245451YMa;
                }
                if (iNextTag == 1) {
                    c245451YMa.limit = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c245451YMa.window_sec = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c245451YMa.window_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245451YMa.half_month_split_day = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245451YMa c245451YMa = (C245451YMa) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c245451YMa.limit) + ProtoAdapter.INT64.encodedSizeWithTag(2, c245451YMa.window_sec) + protoAdapter.encodedSizeWithTag(3, c245451YMa.window_type) + protoAdapter.encodedSizeWithTag(4, c245451YMa.half_month_split_day) + c245451YMa.unknownFields().size();
        }
    };
    public Integer half_month_split_day;
    public Integer limit;
    public Long window_sec;
    public Integer window_type;

    public C245451YMa() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YMZ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m294newBuilder() {
        newBuilder();
        return null;
    }
}
