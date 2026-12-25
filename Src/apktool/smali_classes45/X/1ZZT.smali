.class public final LX/1ZZT;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZZO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZZO;",
        "LX/1ZZT;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1ZZU;

.field public LJ:LX/1ZZ9;

.field public LJFF:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZZO;
    .locals 5

    iget-object v1, p0, LX/1ZZT;->LIZLLL:LX/1ZZU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1ZZT;->LJ:LX/1ZZ9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZZT;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v4, LX/1ZZO;

    iget-object v3, p0, LX/1ZZT;->LIZLLL:LX/1ZZU;

    iget-object v2, p0, LX/1ZZT;->LJ:LX/1ZZ9;

    iget-object v1, p0, LX/1ZZT;->LJFF:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1ZZO;-><init>(LX/1ZZU;LX/1ZZ9;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v4

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "error"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1ZZT;->LJ:LX/1ZZ9;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "new_root_flow"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1ZZT;->LJFF:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "new_state_id"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1ZZT;->LIZIZ()LX/1ZZO;

    move-result-object v0

    return-object v0
.end method
