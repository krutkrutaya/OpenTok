package X;

import com.squareup.wire.Message;
import google.protobuf.proto.ListValue;
import google.protobuf.proto.Struct;
import google.protobuf.proto.Value;

/* renamed from: X.1YdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251111YdG extends Message.Builder<Value, C251111YdG> {
    public Integer LIZLLL;
    public Double LJ;
    public String LJFF;
    public Boolean LJI;
    public Struct LJII;
    public ListValue LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final Value build() {
        return new Value(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
