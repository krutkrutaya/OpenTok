.class public final LX/06nS;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07B9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/07B9;",
        "LX/06nS;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/06wY;

.field public LJ:LX/0753;

.field public LJFF:Ljava/lang/String;

.field public LJI:LX/07BE;

.field public LJII:LX/07P1;

.field public final LJIIIIZZ:LX/05Jg;

.field public LJIIIZ:LX/07P9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/06nS;->LJIIIIZZ:LX/05Jg;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/07B9;
    .locals 9

    new-instance v0, LX/07B9;

    iget-object v1, p0, LX/06nS;->LIZLLL:LX/06wY;

    iget-object v2, p0, LX/06nS;->LJ:LX/0753;

    iget-object v3, p0, LX/06nS;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/06nS;->LJI:LX/07BE;

    iget-object v5, p0, LX/06nS;->LJII:LX/07P1;

    iget-object v6, p0, LX/06nS;->LJIIIIZZ:LX/05Jg;

    iget-object v7, p0, LX/06nS;->LJIIIZ:LX/07P9;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, LX/07B9;-><init>(LX/06wY;LX/0753;Ljava/lang/String;LX/07BE;LX/07P1;Ljava/util/List;LX/07P9;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/06nS;->LIZIZ()LX/07B9;

    move-result-object v0

    return-object v0
.end method
