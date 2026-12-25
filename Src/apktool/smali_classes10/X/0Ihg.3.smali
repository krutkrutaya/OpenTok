.class public final LX/0Ihg;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IhZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0IhZ;",
        "LX/0Ihg;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/String;

.field public LJFF:LX/0I8z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0IhZ;
    .locals 5

    new-instance v4, LX/0IhZ;

    iget-object v3, p0, LX/0Ihg;->LIZLLL:Ljava/lang/Long;

    iget-object v2, p0, LX/0Ihg;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Ihg;->LJFF:LX/0I8z;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0IhZ;-><init>(Ljava/lang/Long;Ljava/lang/String;LX/0I8z;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0Ihg;->LIZIZ()LX/0IhZ;

    move-result-object v0

    return-object v0
.end method
