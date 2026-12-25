package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C346411bsc;
import X.C346431bse;
import X.C346451bsg;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTTMCompileDiagnostic;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiTTMCompileDiagnostic extends Message<CaiTTMCompileDiagnostic, C346451bsg> {
    public static final ProtoAdapter<CaiTTMCompileDiagnostic> ADAPTER = new ProtoAdapter<CaiTTMCompileDiagnostic>() { // from class: X.1bsf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346451bsg c346451bsg = new C346451bsg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346451bsg.build();
                }
                if (iNextTag == 1) {
                    c346451bsg.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c346451bsg.LJ = (CaiTTMCompileDiagnostic.Range) CaiTTMCompileDiagnostic.Range.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c346451bsg.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346451bsg.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346451bsg.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiTTMCompileDiagnostic caiTTMCompileDiagnostic = (CaiTTMCompileDiagnostic) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, caiTTMCompileDiagnostic.severity);
            CaiTTMCompileDiagnostic.Range.ADAPTER.encodeWithTag(protoWriter, 2, caiTTMCompileDiagnostic.range);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 3, caiTTMCompileDiagnostic.message);
            protoAdapter.encodeWithTag(protoWriter, 4, caiTTMCompileDiagnostic.source);
            protoWriter.writeBytes(caiTTMCompileDiagnostic.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiTTMCompileDiagnostic caiTTMCompileDiagnostic = (CaiTTMCompileDiagnostic) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, caiTTMCompileDiagnostic.severity) + CaiTTMCompileDiagnostic.Range.ADAPTER.encodedSizeWithTag(2, caiTTMCompileDiagnostic.range);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, caiTTMCompileDiagnostic.message) + protoAdapter.encodedSizeWithTag(4, caiTTMCompileDiagnostic.source) + caiTTMCompileDiagnostic.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public String message;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTTMCompileDiagnostic$Range#ADAPTER", tag = 2)
    public Range range;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 1)
    public Integer severity;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public String source;

    public static final class Range extends Message<Range, C346431bse> {
        public static final ProtoAdapter<Range> ADAPTER = new ProtoAdapter<Range>() { // from class: X.1bsd
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            public final Object decode(ProtoReader protoReader) {
                C346431bse c346431bse = new C346431bse();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c346431bse.build();
                    }
                    if (iNextTag == 1) {
                        c346431bse.LIZLLL = (CaiTTMCompileDiagnostic.RangeDiscriptor) CaiTTMCompileDiagnostic.RangeDiscriptor.ADAPTER.decode(protoReader);
                    } else if (iNextTag != 2) {
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c346431bse.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    } else {
                        c346431bse.LJ = (CaiTTMCompileDiagnostic.RangeDiscriptor) CaiTTMCompileDiagnostic.RangeDiscriptor.ADAPTER.decode(protoReader);
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                CaiTTMCompileDiagnostic.Range range = (CaiTTMCompileDiagnostic.Range) obj;
                ProtoAdapter<CaiTTMCompileDiagnostic.RangeDiscriptor> protoAdapter = CaiTTMCompileDiagnostic.RangeDiscriptor.ADAPTER;
                protoAdapter.encodeWithTag(protoWriter, 1, range.start);
                protoAdapter.encodeWithTag(protoWriter, 2, range.end);
                protoWriter.writeBytes(range.unknownFields());
            }

            public final int encodedSize(Object obj) {
                CaiTTMCompileDiagnostic.Range range = (CaiTTMCompileDiagnostic.Range) obj;
                ProtoAdapter<CaiTTMCompileDiagnostic.RangeDiscriptor> protoAdapter = CaiTTMCompileDiagnostic.RangeDiscriptor.ADAPTER;
                return protoAdapter.encodedSizeWithTag(1, range.start) + protoAdapter.encodedSizeWithTag(2, range.end) + range.unknownFields().size();
            }
        };

        @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTTMCompileDiagnostic$RangeDiscriptor#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
        public RangeDiscriptor end;

        @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTTMCompileDiagnostic$RangeDiscriptor#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
        public RangeDiscriptor start;

        public Range(RangeDiscriptor rangeDiscriptor, RangeDiscriptor rangeDiscriptor2) {
            this(rangeDiscriptor, rangeDiscriptor2, ByteString.EMPTY);
        }

        public Range(RangeDiscriptor rangeDiscriptor, RangeDiscriptor rangeDiscriptor2, ByteString byteString) {
            super(ADAPTER, byteString);
            this.start = rangeDiscriptor;
            this.end = rangeDiscriptor2;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Range)) {
                return false;
            }
            Range range = (Range) obj;
            return unknownFields().equals(range.unknownFields()) && this.start.equals(range.start) && this.end.equals(range.end);
        }

        public int hashCode() {
            int i = ((Message) this).hashCode;
            if (i != 0) {
                return i;
            }
            int iHashCode = (((unknownFields().hashCode() * 37) + this.start.hashCode()) * 37) + this.end.hashCode();
            ((Message) this).hashCode = iHashCode;
            return iHashCode;
        }

        /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
        public C346431bse m665newBuilder() {
            C346431bse c346431bse = new C346431bse();
            c346431bse.LIZLLL = this.start;
            c346431bse.LJ = this.end;
            c346431bse.addUnknownFields(unknownFields());
            return c346431bse;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", start=");
            sb.append(this.start);
            sb.append(", end=");
            sb.append(this.end);
            sb.replace(0, 2, "Range{");
            sb.append('}');
            return sb.toString();
        }
    }

    public static final class RangeDiscriptor extends Message<RangeDiscriptor, C346411bsc> {
        public static final ProtoAdapter<RangeDiscriptor> ADAPTER = new ProtoAdapter<RangeDiscriptor>() { // from class: X.1bsb
            {
                FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            }

            public final Object decode(ProtoReader protoReader) {
                C346411bsc c346411bsc = new C346411bsc();
                long jBeginMessage = protoReader.beginMessage();
                while (true) {
                    int iNextTag = protoReader.nextTag();
                    if (iNextTag == -1) {
                        protoReader.endMessage(jBeginMessage);
                        return c346411bsc.build();
                    }
                    if (iNextTag == 1) {
                        c346411bsc.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    } else if (iNextTag != 2) {
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c346411bsc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    } else {
                        c346411bsc.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                    }
                }
            }

            public final void encode(ProtoWriter protoWriter, Object obj) {
                CaiTTMCompileDiagnostic.RangeDiscriptor rangeDiscriptor = (CaiTTMCompileDiagnostic.RangeDiscriptor) obj;
                ProtoAdapter protoAdapter = ProtoAdapter.INT32;
                protoAdapter.encodeWithTag(protoWriter, 1, rangeDiscriptor.line);
                protoAdapter.encodeWithTag(protoWriter, 2, rangeDiscriptor.character);
                protoWriter.writeBytes(rangeDiscriptor.unknownFields());
            }

            public final int encodedSize(Object obj) {
                CaiTTMCompileDiagnostic.RangeDiscriptor rangeDiscriptor = (CaiTTMCompileDiagnostic.RangeDiscriptor) obj;
                ProtoAdapter protoAdapter = ProtoAdapter.INT32;
                return protoAdapter.encodedSizeWithTag(1, rangeDiscriptor.line) + protoAdapter.encodedSizeWithTag(2, rangeDiscriptor.character) + rangeDiscriptor.unknownFields().size();
            }
        };

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 2)
        public Integer character;

        @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 1)
        public Integer line;

        public RangeDiscriptor(Integer num, Integer num2) {
            this(num, num2, ByteString.EMPTY);
        }

        public RangeDiscriptor(Integer num, Integer num2, ByteString byteString) {
            super(ADAPTER, byteString);
            this.line = num;
            this.character = num2;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof RangeDiscriptor)) {
                return false;
            }
            RangeDiscriptor rangeDiscriptor = (RangeDiscriptor) obj;
            return unknownFields().equals(rangeDiscriptor.unknownFields()) && this.line.equals(rangeDiscriptor.line) && this.character.equals(rangeDiscriptor.character);
        }

        public int hashCode() {
            int i = ((Message) this).hashCode;
            if (i != 0) {
                return i;
            }
            int iHashCode = (((unknownFields().hashCode() * 37) + this.line.hashCode()) * 37) + this.character.hashCode();
            ((Message) this).hashCode = iHashCode;
            return iHashCode;
        }

        /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
        public C346411bsc m666newBuilder() {
            C346411bsc c346411bsc = new C346411bsc();
            c346411bsc.LIZLLL = this.line;
            c346411bsc.LJ = this.character;
            c346411bsc.addUnknownFields(unknownFields());
            return c346411bsc;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder();
            sb.append(", line=");
            sb.append(this.line);
            sb.append(", character=");
            sb.append(this.character);
            sb.replace(0, 2, "RangeDiscriptor{");
            sb.append('}');
            return sb.toString();
        }
    }

    public CaiTTMCompileDiagnostic(Integer num, Range range, String str, String str2) {
        this(num, range, str, str2, ByteString.EMPTY);
    }

    public CaiTTMCompileDiagnostic(Integer num, Range range, String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.severity = num;
        this.range = range;
        this.message = str;
        this.source = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiTTMCompileDiagnostic)) {
            return false;
        }
        CaiTTMCompileDiagnostic caiTTMCompileDiagnostic = (CaiTTMCompileDiagnostic) obj;
        return unknownFields().equals(caiTTMCompileDiagnostic.unknownFields()) && 05JU.LJFF(this.severity, caiTTMCompileDiagnostic.severity) && 05JU.LJFF(this.range, caiTTMCompileDiagnostic.range) && 05JU.LJFF(this.message, caiTTMCompileDiagnostic.message) && 05JU.LJFF(this.source, caiTTMCompileDiagnostic.source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Integer num = this.severity;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        Range range = this.range;
        int iHashCode3 = (iHashCode2 + (range != null ? range.hashCode() : 0)) * 37;
        String str = this.message;
        int iHashCode4 = (iHashCode3 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.source;
        int iHashCode5 = iHashCode4 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346451bsg m664newBuilder() {
        C346451bsg c346451bsg = new C346451bsg();
        c346451bsg.LIZLLL = this.severity;
        c346451bsg.LJ = this.range;
        c346451bsg.LJFF = this.message;
        c346451bsg.LJI = this.source;
        c346451bsg.addUnknownFields(unknownFields());
        return c346451bsg;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.severity != null) {
            sb.append(", severity=");
            sb.append(this.severity);
        }
        if (this.range != null) {
            sb.append(", range=");
            sb.append(this.range);
        }
        if (this.message != null) {
            sb.append(", message=");
            sb.append(this.message);
        }
        if (this.source != null) {
            sb.append(", source=");
            sb.append(this.source);
        }
        sb.replace(0, 2, "CaiTTMCompileDiagnostic{");
        sb.append('}');
        return sb.toString();
    }
}
