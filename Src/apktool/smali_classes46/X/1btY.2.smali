.class public final LX/1btY;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1btW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1btW;",
        "LX/1btY;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/0TbG;

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1btW;
    .locals 5

    iget-object v1, p0, LX/1btY;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1btY;->LJ:LX/0TbG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1btY;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v4, LX/1btW;

    iget-object v3, p0, LX/1btY;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1btY;->LJ:LX/0TbG;

    iget-object v1, p0, LX/1btY;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1btW;-><init>(Ljava/lang/String;LX/0TbG;Ljava/lang/String;Lokio/ByteString;)V

    return-object v4

    :cond_0
    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "key"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1btY;->LJ:LX/0TbG;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "k_type"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1btY;->LJFF:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "default_value"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1btY;->LIZIZ()LX/1btW;

    move-result-object v0

    return-object v0
.end method
