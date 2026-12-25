package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243991YGk extends Message<C243991YGk, C244001YGl> {
    public static final ProtoAdapter<C243991YGk> ADAPTER = new ProtoAdapter<C243991YGk>() { // from class: X.1YGj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243991YGk c243991YGk = new C243991YGk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243991YGk;
                }
                if (iNextTag == 1) {
                    c243991YGk.passed_params = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243991YGk.is_selected = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243991YGk c243991YGk = (C243991YGk) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c243991YGk.passed_params) + ProtoAdapter.INT32.encodedSizeWithTag(2, c243991YGk.is_selected) + c243991YGk.unknownFields().size();
        }
    };
    public Integer is_selected;
    public String passed_params;

    public C243991YGk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C244001YGl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m182newBuilder() {
        newBuilder();
        return null;
    }
}
