.class public final LX/1QUz;
.super LX/063i;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03K2;

.field public final synthetic LIZIZ:Lokio/ByteString;


# direct methods
.method public constructor <init>(LX/03K2;Lokio/ByteString;)V
    .locals 0

    iput-object p1, p0, LX/1QUz;->LIZ:LX/03K2;

    iput-object p2, p0, LX/1QUz;->LIZIZ:Lokio/ByteString;

    invoke-direct {p0}, LX/063i;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/1QUz;->LIZIZ:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final LIZIZ()LX/03K2;
    .locals 1

    iget-object v0, p0, LX/1QUz;->LIZ:LX/03K2;

    return-object v0
.end method

.method public final LJFF(LX/05rf;)V
    .locals 1

    iget-object v0, p0, LX/1QUz;->LIZIZ:Lokio/ByteString;

    invoke-interface {p1, v0}, LX/05rf;->LJJJIL(Lokio/ByteString;)LX/05rf;

    return-void
.end method
