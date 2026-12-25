.class public final LX/07A9;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07BE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/07BE;",
        "LX/07A9;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:LX/07P0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/07BE;
    .locals 5

    new-instance v4, LX/07BE;

    iget-object v3, p0, LX/07A9;->LIZLLL:Ljava/lang/Integer;

    iget-object v2, p0, LX/07A9;->LJ:Ljava/lang/Integer;

    iget-object v1, p0, LX/07A9;->LJFF:LX/07P0;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/07BE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/07P0;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/07A9;->LIZIZ()LX/07BE;

    move-result-object v0

    return-object v0
.end method
