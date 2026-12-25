.class public final LX/0Tqz;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Tng;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0Tng;",
        "LX/0Tqz;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Double;

.field public LJ:Ljava/lang/Double;

.field public LJFF:Ljava/lang/Double;

.field public LJI:Ljava/lang/Double;

.field public LJII:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0Tng;
    .locals 7

    iget-object v1, p0, LX/0Tqz;->LIZLLL:Ljava/lang/Double;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tqz;->LJ:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tqz;->LJFF:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tqz;->LJI:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Tqz;->LJII:Ljava/lang/Double;

    if-eqz v0, :cond_0

    new-instance v0, LX/0Tng;

    iget-object v1, p0, LX/0Tqz;->LIZLLL:Ljava/lang/Double;

    iget-object v2, p0, LX/0Tqz;->LJ:Ljava/lang/Double;

    iget-object v3, p0, LX/0Tqz;->LJFF:Ljava/lang/Double;

    iget-object v4, p0, LX/0Tqz;->LJI:Ljava/lang/Double;

    iget-object v5, p0, LX/0Tqz;->LJII:Ljava/lang/Double;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/0Tng;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "left"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Tqz;->LJ:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "top"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0Tqz;->LJFF:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "right"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/0Tqz;->LJI:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "bottom"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/0Tqz;->LJII:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "radius"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0Tqz;->LIZIZ()LX/0Tng;

    move-result-object v0

    return-object v0
.end method
