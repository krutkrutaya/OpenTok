package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C244141YGz extends Message<C244141YGz, C1YH0> {
    public static final ProtoAdapter<C244141YGz> ADAPTER = new ProtoAdapter<C244141YGz>() { // from class: X.1YGy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C244141YGz c244141YGz = new C244141YGz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c244141YGz;
                }
                if (iNextTag == 1) {
                    c244141YGz.gift_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c244141YGz.gift_label = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C244141YGz c244141YGz = (C244141YGz) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c244141YGz.gift_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c244141YGz.gift_label) + c244141YGz.unknownFields().size();
        }
    };
    public String gift_label;
    public Integer gift_type;

    public C244141YGz() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YH0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m187newBuilder() {
        newBuilder();
        return null;
    }
}
