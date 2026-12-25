.class public final LX/1bt1;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bt0;",
        "LX/1bt1;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:LX/0MnA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bt0;
    .locals 5

    new-instance v4, LX/1bt0;

    iget-object v3, p0, LX/1bt1;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1bt1;->LJ:Ljava/lang/Boolean;

    iget-object v1, p0, LX/1bt1;->LJFF:LX/0MnA;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1bt0;-><init>(Ljava/lang/String;Ljava/lang/Boolean;LX/0MnA;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bt1;->LIZIZ()LX/1bt0;

    move-result-object v0

    return-object v0
.end method
