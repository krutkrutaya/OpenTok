.class public final LX/1Zld;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Zle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1Zle;",
        "LX/1Zld;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/1Zlg;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Integer;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/1Zm0;

.field public LJIIJJI:LX/1Zli;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Zld;->LJII:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1Zle;
    .locals 11

    new-instance v0, LX/1Zle;

    iget-object v1, p0, LX/1Zld;->LIZLLL:LX/1Zlg;

    iget-object v2, p0, LX/1Zld;->LJ:Ljava/lang/Integer;

    iget-object v3, p0, LX/1Zld;->LJFF:Ljava/lang/Integer;

    iget-object v4, p0, LX/1Zld;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1Zld;->LJII:Ljava/util/List;

    iget-object v6, p0, LX/1Zld;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/1Zld;->LJIIIZ:Ljava/lang/String;

    iget-object v8, p0, LX/1Zld;->LJIIJ:LX/1Zm0;

    iget-object v9, p0, LX/1Zld;->LJIIJJI:LX/1Zli;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, LX/1Zle;-><init>(LX/1Zlg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1Zm0;LX/1Zli;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Zld;->LIZIZ()LX/1Zle;

    move-result-object v0

    return-object v0
.end method
