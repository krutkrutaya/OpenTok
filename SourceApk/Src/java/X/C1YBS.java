package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YBS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YBS extends Message<C1YBS, C1YBT> {
    public static final ProtoAdapter<C1YBS> ADAPTER = new ProtoAdapter<C1YBS>() { // from class: X.1YBR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YBS c1ybs = new C1YBS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ybs;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ybs.is_music_card = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YBS c1ybs = (C1YBS) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c1ybs.is_music_card);
            protoWriter.writeBytes(c1ybs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YBS c1ybs = (C1YBS) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c1ybs.is_music_card) + c1ybs.unknownFields().size();
        }
    };
    public Boolean is_music_card;

    public C1YBS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YBT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m75newBuilder() {
        newBuilder();
        return null;
    }
}
