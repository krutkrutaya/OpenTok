.class public final LX/1Yog;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Yof;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Yof;",
        "LX/1Yog;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:LX/1Yoc;

.field public LJFF:LX/1YQc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Yof;
    .locals 5

    new-instance v4, LX/1Yof;

    iget-object v3, p0, LX/1Yog;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Yog;->LJ:LX/1Yoc;

    iget-object v1, p0, LX/1Yog;->LJFF:LX/1YQc;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1Yof;-><init>(Ljava/lang/String;LX/1Yoc;LX/1YQc;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yog;->LIZIZ()LX/1Yof;

    move-result-object v0

    return-object v0
.end method
