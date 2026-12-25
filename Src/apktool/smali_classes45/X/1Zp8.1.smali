.class public final LX/1Zp8;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZpA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1ZpA;",
        "LX/1Zp8;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/1ZpF;

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1ZpA;
    .locals 7

    new-instance v0, LX/1ZpA;

    iget-object v1, p0, LX/1Zp8;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Zp8;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1Zp8;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1Zp8;->LJI:LX/1ZpF;

    iget-object v5, p0, LX/1Zp8;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1ZpA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ZpF;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zp8;->LIZIZ()LX/1ZpA;

    move-result-object v0

    return-object v0
.end method
