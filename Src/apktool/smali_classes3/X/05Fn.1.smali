.class public final LX/05Fn;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/05Fe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/05Fe;",
        "LX/05Fn;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/Integer;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Long;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:LX/0BMk;

.field public LJIILJJIL:LX/0AdS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/05Fn;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/05Fe;
    .locals 14

    new-instance v0, LX/05Fe;

    iget-object v1, p0, LX/05Fn;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/05Fn;->LJ:Ljava/util/List;

    iget-object v3, p0, LX/05Fn;->LJFF:Ljava/lang/Integer;

    iget-object v4, p0, LX/05Fn;->LJI:Ljava/lang/Integer;

    iget-object v5, p0, LX/05Fn;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/05Fn;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v7, p0, LX/05Fn;->LJIIIZ:Ljava/lang/String;

    iget-object v8, p0, LX/05Fn;->LJIIJ:Ljava/lang/String;

    iget-object v9, p0, LX/05Fn;->LJIIJJI:Ljava/lang/String;

    iget-object v10, p0, LX/05Fn;->LJIIL:Ljava/lang/String;

    iget-object v11, p0, LX/05Fn;->LJIILIIL:LX/0BMk;

    iget-object v12, p0, LX/05Fn;->LJIILJJIL:LX/0AdS;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, LX/05Fe;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0BMk;LX/0AdS;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/05Fn;->LIZIZ()LX/05Fe;

    move-result-object v0

    return-object v0
.end method
