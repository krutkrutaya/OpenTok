package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348341bvj extends Message<C348341bvj, C348351bvk> {
    public static final ProtoAdapter<C348341bvj> ADAPTER = new ProtoAdapter<C348341bvj>() { // from class: X.1bvi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C348351bvk c348351bvk = new C348351bvk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c348351bvk.build();
                }
                if (iNextTag == 1) {
                    try {
                        c348351bvk.LIZLLL = (0Tb3) 0Tb3.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c348351bvk.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c348351bvk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c348351bvk.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C348341bvj c348341bvj = (C348341bvj) obj;
            0Tb3.ADAPTER.encodeWithTag(protoWriter, 1, c348341bvj.online_user_state);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c348341bvj.link_mic_id);
            protoWriter.writeBytes(c348341bvj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C348341bvj c348341bvj = (C348341bvj) obj;
            return 0Tb3.ADAPTER.encodedSizeWithTag(1, c348341bvj.online_user_state) + ProtoAdapter.STRING.encodedSizeWithTag(2, c348341bvj.link_mic_id) + c348341bvj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C348351bvk c348351bvkM388newBuilder = ((C348341bvj) obj).m388newBuilder();
            c348351bvkM388newBuilder.clearUnknownFields();
            return c348351bvkM388newBuilder.build();
        }
    };
    public static final 0Tb3 DEFAULT_ONLINE_USER_STATE = 0Tb3.VAR_LINK_MIC_ONLINE_USER_STATE_UNDEFINED;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String link_mic_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicOnlineUserState#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tb3 online_user_state;

    public C348341bvj(0Tb3 r2, String str) {
        this(r2, str, ByteString.EMPTY);
    }

    public C348341bvj(0Tb3 r2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.online_user_state = r2;
        this.link_mic_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C348341bvj)) {
            return false;
        }
        C348341bvj c348341bvj = (C348341bvj) obj;
        return unknownFields().equals(c348341bvj.unknownFields()) && this.online_user_state.equals(c348341bvj.online_user_state) && this.link_mic_id.equals(c348341bvj.link_mic_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.online_user_state.hashCode()) * 37) + this.link_mic_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C348351bvk m388newBuilder() {
        C348351bvk c348351bvk = new C348351bvk();
        c348351bvk.LIZLLL = this.online_user_state;
        c348351bvk.LJ = this.link_mic_id;
        c348351bvk.addUnknownFields(unknownFields());
        return c348351bvk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", online_user_state=");
        sb.append(this.online_user_state);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.replace(0, 2, "FuncParamsX75ef81d26a392dd4{");
        sb.append('}');
        return sb.toString();
    }
}
