.class public final LX/06fI;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06ix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/06ix;",
        "LX/06fI;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:LX/06iq;

.field public LJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/06ix;
    .locals 6

    new-instance v0, LX/06ix;

    iget-object v1, p0, LX/06fI;->LIZLLL:Ljava/lang/Integer;

    iget-object v2, p0, LX/06fI;->LJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/06fI;->LJFF:LX/06iq;

    iget-object v4, p0, LX/06fI;->LJI:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/06ix;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/06iq;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/06fI;->LIZIZ()LX/06ix;

    move-result-object v0

    return-object v0
.end method
