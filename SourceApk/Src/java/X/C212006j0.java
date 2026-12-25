package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C212006j0 extends Message<C212006j0, 0VgY> {
    public static final ProtoAdapter<C212006j0> ADAPTER = new ProtoAdapter<C212006j0>() { // from class: X.06j7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C212006j0 c212006j0 = new C212006j0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c212006j0;
                }
                if (iNextTag == 1) {
                    c212006j0.ug_personal_request_scene = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c212006j0.extra = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C212006j0 c212006j0 = (C212006j0) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c212006j0.ug_personal_request_scene);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c212006j0.extra);
            protoWriter.writeBytes(c212006j0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C212006j0 c212006j0 = (C212006j0) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c212006j0.ug_personal_request_scene) + ProtoAdapter.STRING.encodedSizeWithTag(2, c212006j0.extra) + c212006j0.unknownFields().size();
        }
    };
    public String extra;
    public Integer ug_personal_request_scene;

    public C212006j0(Integer num, String str) {
        this(num, str, ByteString.EMPTY);
    }

    public C212006j0(Integer num, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ug_personal_request_scene = num;
        this.extra = str;
    }

    public 0VgY newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m32newBuilder() {
        newBuilder();
        return null;
    }
}
