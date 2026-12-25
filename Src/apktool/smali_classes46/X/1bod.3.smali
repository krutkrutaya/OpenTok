.class public final LX/1bod;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bob;",
        "LX/1bod;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1bpW;

.field public LJ:Ljava/lang/String;

.field public LJFF:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bob;
    .locals 5

    iget-object v1, p0, LX/1bod;->LIZLLL:LX/1bpW;

    if-eqz v1, :cond_0

    new-instance v4, LX/1bob;

    iget-object v3, p0, LX/1bod;->LIZLLL:LX/1bpW;

    iget-object v2, p0, LX/1bod;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/1bod;->LJFF:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1bob;-><init>(LX/1bpW;Ljava/lang/String;Lokio/ByteString;Lokio/ByteString;)V

    return-object v4

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "param"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bod;->LIZIZ()LX/1bob;

    move-result-object v0

    return-object v0
.end method
