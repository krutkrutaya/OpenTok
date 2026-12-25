.class public final LX/1bq8;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bq6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bq6;",
        "LX/1bq8;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1adp;

.field public LJ:Ljava/lang/Boolean;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1bq8;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bq6;
    .locals 7

    new-instance v0, LX/1bq6;

    iget-object v1, p0, LX/1bq8;->LIZLLL:LX/1adp;

    iget-object v2, p0, LX/1bq8;->LJ:Ljava/lang/Boolean;

    iget-object v3, p0, LX/1bq8;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1bq8;->LJI:Ljava/lang/Integer;

    iget-object v5, p0, LX/1bq8;->LJII:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/1bq6;-><init>(LX/1adp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bq8;->LIZIZ()LX/1bq6;

    move-result-object v0

    return-object v0
.end method
