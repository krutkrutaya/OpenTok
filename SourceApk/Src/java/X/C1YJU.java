package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJU extends Message<C1YJU, C1YJV> {
    public static final ProtoAdapter<C1YJU> ADAPTER = new ProtoAdapter<C1YJU>() { // from class: X.1YJT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YJU c1yju = new C1YJU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yju;
                }
                if (iNextTag == 1) {
                    c1yju.fans_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yju.fans_level = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yju.is_fan = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yju.light_up = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YJU c1yju = (C1YJU) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1yju.fans_name);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c1yju.fans_level);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 3, c1yju.is_fan);
            protoAdapter.encodeWithTag(protoWriter, 4, c1yju.light_up);
            protoWriter.writeBytes(c1yju.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YJU c1yju = (C1YJU) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c1yju.fans_name) + ProtoAdapter.INT32.encodedSizeWithTag(2, c1yju.fans_level);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c1yju.is_fan) + protoAdapter.encodedSizeWithTag(4, c1yju.light_up) + c1yju.unknownFields().size();
        }
    };
    public Integer fans_level;
    public String fans_name;
    public Boolean is_fan;
    public Boolean light_up;

    public C1YJU() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YJV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m238newBuilder() {
        newBuilder();
        return null;
    }
}
