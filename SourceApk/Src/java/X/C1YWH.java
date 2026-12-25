package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Collections;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWH extends ProtoAdapter<C1YWG> {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C1YWL LIZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1YWL] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1YWJ] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1YWJ] */
    public C1YWH() {
        super(FieldEncoding.LENGTH_DELIMITED, C1YWG.class);
        final ProtoAdapter protoAdapter = ProtoAdapter.STRING;
        final ?? r2 = new C1YWK() { // from class: X.1YWJ
            @Override // X.C1YWK
            public final void get() {
                int i = C1YWH.LIZIZ;
            }
        };
        final ?? r1 = new C1YWK() { // from class: X.1YWJ
            @Override // X.C1YWK
            public final void get() {
                int i = C1YWH.LIZIZ;
            }
        };
        this.LIZ = new ProtoAdapter<Map<K, V>>(protoAdapter, protoAdapter, r2, r1) { // from class: X.1YWL
            public final ProtoAdapter<K> LIZ;
            public final ProtoAdapter<V> LIZIZ;
            public final C1YWK<K> LIZJ;
            public final C1YWK<V> LIZLLL;
            public final ProtoAdapter<Map<K, V>> LJ;

            {
                super(FieldEncoding.LENGTH_DELIMITED, (Class) null);
                this.LIZ = protoAdapter;
                this.LIZIZ = protoAdapter;
                this.LIZJ = r2;
                this.LIZLLL = r1;
                this.LJ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            }

            public final Object decode(ProtoReader protoReader) {
                long jBeginMessage = protoReader.beginMessage();
                Object objDecode = null;
                Object objDecode2 = null;
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        break;
                    }
                    if (iNextTag == 1) {
                        objDecode = this.LIZ.decode(protoReader);
                    } else if (iNextTag != 2) {
                        protoReader.skip();
                    } else {
                        objDecode2 = this.LIZIZ.decode(protoReader);
                    }
                }
                protoReader.endMessage(jBeginMessage);
                if (objDecode == null) {
                    this.LIZJ.get();
                    objDecode = "";
                }
                if (objDecode2 == null) {
                    this.LIZLLL.get();
                    objDecode2 = "";
                }
                return Collections.singletonMap(objDecode, objDecode2);
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                this.LJ.encode(protoWriter, obj);
            }

            public final void encodeWithTag(ProtoWriter protoWriter, int i, Object obj) {
                this.LJ.encodeWithTag(protoWriter, i, obj);
            }

            public final int encodedSize(Object obj) {
                return this.LJ.encodedSize(obj);
            }

            public final int encodedSizeWithTag(int i, Object obj) {
                return this.LJ.encodedSizeWithTag(i, obj);
            }

            public final Object redact(Object obj) {
                return this.LJ.redact(obj);
            }
        };
    }

    public final Object decode(ProtoReader protoReader) {
        C1YWI c1ywi = new C1YWI();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return c1ywi.build();
            }
            if (iNextTag == 1) {
                c1ywi.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
            } else if (iNextTag == 2) {
                c1ywi.LJ.putAll((Map) decode(protoReader));
            } else if (iNextTag != 255) {
                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                c1ywi.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
            } else {
                c1ywi.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
            }
        }
    }

    public final void encode(ProtoWriter protoWriter, Object obj) {
        C1YWG c1ywg = (C1YWG) obj;
        ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1ywg.player_id);
        encodeWithTag(protoWriter, 2, c1ywg.attrs);
        ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c1ywg._molten_ctx);
        protoWriter.writeBytes(c1ywg.unknownFields());
    }

    public final int encodedSize(Object obj) {
        C1YWG c1ywg = (C1YWG) obj;
        return ProtoAdapter.STRING.encodedSizeWithTag(1, c1ywg.player_id) + encodedSizeWithTag(2, c1ywg.attrs) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c1ywg._molten_ctx) + c1ywg.unknownFields().size();
    }

    public final Object redact(Object obj) {
        C1YWI c1ywiM485newBuilder = ((C1YWG) obj).m485newBuilder();
        c1ywiM485newBuilder.clearUnknownFields();
        return c1ywiM485newBuilder.build();
    }
}
