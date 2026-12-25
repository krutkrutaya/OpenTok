.class public final LX/0XSB;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ToD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/0ToD;",
        "LX/0XSB;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0Tnb;

.field public LJ:LX/0Tne;

.field public LJFF:LX/0Tce;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:LX/0ToF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0ToD;
    .locals 7

    iget-object v1, p0, LX/0XSB;->LIZLLL:LX/0Tnb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XSB;->LJ:LX/0Tne;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XSB;->LJFF:LX/0Tce;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XSB;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XSB;->LJII:LX/0ToF;

    if-eqz v0, :cond_0

    new-instance v0, LX/0ToD;

    iget-object v1, p0, LX/0XSB;->LIZLLL:LX/0Tnb;

    iget-object v2, p0, LX/0XSB;->LJ:LX/0Tne;

    iget-object v3, p0, LX/0XSB;->LJFF:LX/0Tce;

    iget-object v4, p0, LX/0XSB;->LJI:Ljava/lang/Boolean;

    iget-object v5, p0, LX/0XSB;->LJII:LX/0ToF;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LX/0ToD;-><init>(LX/0Tnb;LX/0Tne;LX/0Tce;Ljava/lang/Boolean;LX/0ToF;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0xa

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "parent_container_info"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0XSB;->LJ:LX/0Tne;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "container_rect_config"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0XSB;->LJFF:LX/0Tce;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "layout_scene"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/0XSB;->LJI:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "refresh_layout"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/0XSB;->LJII:LX/0ToF;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "biz_source"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/0XSB;->LIZIZ()LX/0ToD;

    move-result-object v0

    return-object v0
.end method
