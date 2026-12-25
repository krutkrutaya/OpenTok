package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWG extends Message<C1YWG, C1YWI> {
    public static final ProtoAdapter<C1YWG> ADAPTER = new C1YWH();
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final Map<String, String> attrs;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String player_id;

    public C1YWG(String str, Map<String, String> map, ByteString byteString) {
        this(str, map, byteString, ByteString.EMPTY);
    }

    public C1YWG(String str, Map<String, String> map, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.player_id = str;
        this.attrs = 05JU.LJII("attrs", map);
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YWG)) {
            return false;
        }
        C1YWG c1ywg = (C1YWG) obj;
        return unknownFields().equals(c1ywg.unknownFields()) && this.player_id.equals(c1ywg.player_id) && this.attrs.equals(c1ywg.attrs) && 05JU.LJFF(this._molten_ctx, c1ywg._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.player_id.hashCode()) * 37) + this.attrs.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YWI m485newBuilder() {
        C1YWI c1ywi = new C1YWI();
        c1ywi.LIZLLL = this.player_id;
        c1ywi.LJ = 05JU.LIZLLL("attrs", this.attrs);
        c1ywi.LJFF = this._molten_ctx;
        c1ywi.addUnknownFields(unknownFields());
        return c1ywi;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", player_id=");
        sb.append(this.player_id);
        if (!this.attrs.isEmpty()) {
            sb.append(", attrs=");
            sb.append(this.attrs);
        }
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX530bed92baf92c33{");
        sb.append('}');
        return sb.toString();
    }
}
