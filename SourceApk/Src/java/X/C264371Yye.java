package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264371Yye extends Message<C264371Yye, C264361Yyd> {
    public static final ProtoAdapter<C264371Yye> ADAPTER = new ProtoAdapter<C264371Yye>() { // from class: X.1Yyf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264371Yye c264371Yye = new C264371Yye();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264371Yye;
                }
                if (iNextTag == 1) {
                    c264371Yye.label_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264371Yye.value = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264371Yye.label_params = (1c2J) 1c2J.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264371Yye c264371Yye = (C264371Yye) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c264371Yye.label_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c264371Yye.value) + 1c2J.ADAPTER.encodedSizeWithTag(3, c264371Yye.label_params) + c264371Yye.unknownFields().size();
        }
    };
    public 1c2J label_params;
    public Integer label_type;
    public String value;

    public C264371Yye() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264361Yyd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1009newBuilder() {
        newBuilder();
        return null;
    }
}
