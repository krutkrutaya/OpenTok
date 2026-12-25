package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264021Yy5 extends Message<C264021Yy5, C264031Yy6> {
    public static final ProtoAdapter<C264021Yy5> ADAPTER = new ProtoAdapter<C264021Yy5>() { // from class: X.1Yy4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264021Yy5 c264021Yy5 = new C264021Yy5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264021Yy5;
                }
                if (iNextTag == 1) {
                    c264021Yy5.activity_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264021Yy5.name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c264021Yy5.icon = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 4) {
                    c264021Yy5.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 5) {
                    c264021Yy5.activity_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 101) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264021Yy5.log_extra = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264021Yy5 c264021Yy5 = (C264021Yy5) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c264021Yy5.activity_id) + protoAdapter.encodedSizeWithTag(2, c264021Yy5.name) + 1c0E.ADAPTER.encodedSizeWithTag(3, c264021Yy5.icon);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c264021Yy5.style) + protoAdapter2.encodedSizeWithTag(5, c264021Yy5.activity_type) + protoAdapter.encodedSizeWithTag(101, c264021Yy5.log_extra) + c264021Yy5.unknownFields().size();
        }
    };
    public String activity_id;
    public Integer activity_type;
    public 1c0E icon;
    public String log_extra;
    public String name;
    public Integer style;

    public C264021Yy5() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264031Yy6 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m997newBuilder() {
        newBuilder();
        return null;
    }
}
