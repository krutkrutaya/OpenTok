package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288031Zvi extends Message<C288031Zvi, C288051Zvk> {
    public static final ProtoAdapter<C288031Zvi> ADAPTER = new ProtoAdapter<C288031Zvi>() { // from class: X.1Zvj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C288051Zvk c288051Zvk = new C288051Zvk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288051Zvk.build();
                }
                if (iNextTag == 1) {
                    c288051Zvk.LIZLLL = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c288051Zvk.LJ = (C263391Yx4) C263391Yx4.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c288051Zvk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c288051Zvk.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C288031Zvi c288031Zvi = (C288031Zvi) obj;
            1bwg.ADAPTER.encodeWithTag(protoWriter, 1, c288031Zvi.player);
            C263391Yx4.ADAPTER.encodeWithTag(protoWriter, 2, c288031Zvi.invitee_pos);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c288031Zvi.linker_session_id);
            protoWriter.writeBytes(c288031Zvi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C288031Zvi c288031Zvi = (C288031Zvi) obj;
            return 1bwg.ADAPTER.encodedSizeWithTag(1, c288031Zvi.player) + C263391Yx4.ADAPTER.encodedSizeWithTag(2, c288031Zvi.invitee_pos) + ProtoAdapter.STRING.encodedSizeWithTag(3, c288031Zvi.linker_session_id) + c288031Zvi.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C288051Zvk c288051ZvkM1318newBuilder = ((C288031Zvi) obj).m1318newBuilder();
            c288051ZvkM1318newBuilder.LIZLLL = (1bwg) 1bwg.ADAPTER.redact(c288051ZvkM1318newBuilder.LIZLLL);
            C263391Yx4 c263391Yx4 = c288051ZvkM1318newBuilder.LJ;
            if (c263391Yx4 != null) {
                c288051ZvkM1318newBuilder.LJ = (C263391Yx4) C263391Yx4.ADAPTER.redact(c263391Yx4);
            }
            c288051ZvkM1318newBuilder.clearUnknownFields();
            return c288051ZvkM1318newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPositionData#ADAPTER", tag = 2)
    public final C263391Yx4 invitee_pos;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String linker_session_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 1bwg player;

    public C288031Zvi(1bwg r2, C263391Yx4 c263391Yx4, String str) {
        this(r2, c263391Yx4, str, ByteString.EMPTY);
    }

    public C288031Zvi(1bwg r2, C263391Yx4 c263391Yx4, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.player = r2;
        this.invitee_pos = c263391Yx4;
        this.linker_session_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C288031Zvi)) {
            return false;
        }
        C288031Zvi c288031Zvi = (C288031Zvi) obj;
        return unknownFields().equals(c288031Zvi.unknownFields()) && this.player.equals(c288031Zvi.player) && 05JU.LJFF(this.invitee_pos, c288031Zvi.invitee_pos) && 05JU.LJFF(this.linker_session_id, c288031Zvi.linker_session_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.player.hashCode()) * 37;
        C263391Yx4 c263391Yx4 = this.invitee_pos;
        int iHashCode2 = (iHashCode + (c263391Yx4 != null ? c263391Yx4.hashCode() : 0)) * 37;
        String str = this.linker_session_id;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C288051Zvk m1318newBuilder() {
        C288051Zvk c288051Zvk = new C288051Zvk();
        c288051Zvk.LIZLLL = this.player;
        c288051Zvk.LJ = this.invitee_pos;
        c288051Zvk.LJFF = this.linker_session_id;
        c288051Zvk.addUnknownFields(unknownFields());
        return c288051Zvk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", player=");
        sb.append(this.player);
        if (this.invitee_pos != null) {
            sb.append(", invitee_pos=");
            sb.append(this.invitee_pos);
        }
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        sb.replace(0, 2, "LinkMicInviteeParam{");
        sb.append('}');
        return sb.toString();
    }
}
