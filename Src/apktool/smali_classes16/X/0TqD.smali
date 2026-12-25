.class public final LX/0TqD;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TqB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0TqB;",
        "LX/0TqD;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0TbS;

.field public LJ:LX/0TbS;

.field public LJFF:LX/0TpU;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0TqB;
    .locals 5

    iget-object v1, p0, LX/0TqD;->LIZLLL:LX/0TbS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TqD;->LJ:LX/0TbS;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TqD;->LJFF:LX/0TpU;

    if-eqz v0, :cond_0

    new-instance v4, LX/0TqB;

    iget-object v3, p0, LX/0TqD;->LIZLLL:LX/0TbS;

    iget-object v2, p0, LX/0TqD;->LJ:LX/0TbS;

    iget-object v1, p0, LX/0TqD;->LJFF:LX/0TpU;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0TqB;-><init>(LX/0TbS;LX/0TbS;LX/0TpU;Lokio/ByteString;)V

    return-object v4

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "old_arch_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0TqD;->LJ:LX/0TbS;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "new_arch_type"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0TqD;->LJFF:LX/0TpU;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "source"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0TqD;->LIZIZ()LX/0TqB;

    move-result-object v0

    return-object v0
.end method
