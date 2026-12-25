package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;

/* renamed from: X.0K8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56030K8o extends ProtoAdapter<0Jkc> {
    public C56030K8o() {
        super(FieldEncoding.LENGTH_DELIMITED, 0Jkc.class);
    }

    public final Object decode(ProtoReader protoReader) {
        0Jkc r3 = new 0Jkc();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return r3;
            }
            if (iNextTag == 1) {
                r3.id = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                r3.name = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag != 3) {
                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
            } else {
                r3.avatar = (1Yt3) 1Yt3.ADAPTER.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        0Jkc r5 = (0Jkc) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 1, r5.id);
        protoAdapter.encodeWithTag(protoWriter, 2, r5.name);
        1Yt3.ADAPTER.encodeWithTag(protoWriter, 3, r5.avatar);
        protoWriter.writeBytes(r5.unknownFields());
    }

    public final int encodedSize(Object obj) {
        0Jkc r5 = (0Jkc) obj;
        ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        return protoAdapter.encodedSizeWithTag(1, r5.id) + protoAdapter.encodedSizeWithTag(2, r5.name) + 1Yt3.ADAPTER.encodedSizeWithTag(3, r5.avatar) + r5.unknownFields().size();
    }
}
