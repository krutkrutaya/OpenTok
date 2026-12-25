.class public final LX/1bsp;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bsn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1bsn;",
        "LX/1bsp;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/1brr;

.field public LJIIIZ:LX/1bzR;

.field public LJIIJ:LX/0TcJ;

.field public LJIIJJI:Ljava/lang/Boolean;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/Boolean;

.field public LJIILJJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1bsn;
    .locals 14

    iget-object v1, p0, LX/1bsp;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1bsp;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bsp;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bsp;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bsp;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bsp;->LJIIIIZZ:LX/1brr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bsp;->LJIIIZ:LX/1bzR;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bsp;->LJIIJ:LX/0TcJ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bsp;->LJIIJJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bsp;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bsp;->LJIILIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bsp;->LJIILJJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    new-instance v0, LX/1bsn;

    iget-object v1, p0, LX/1bsp;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1bsp;->LJ:Ljava/lang/String;

    iget-object v3, p0, LX/1bsp;->LJFF:Ljava/lang/Boolean;

    iget-object v4, p0, LX/1bsp;->LJI:Ljava/lang/String;

    iget-object v5, p0, LX/1bsp;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/1bsp;->LJIIIIZZ:LX/1brr;

    iget-object v7, p0, LX/1bsp;->LJIIIZ:LX/1bzR;

    iget-object v8, p0, LX/1bsp;->LJIIJ:LX/0TcJ;

    iget-object v9, p0, LX/1bsp;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v10, p0, LX/1bsp;->LJIIL:Ljava/lang/String;

    iget-object v11, p0, LX/1bsp;->LJIILIIL:Ljava/lang/Boolean;

    iget-object v12, p0, LX/1bsp;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    invoke-direct/range {v0 .. v13}, LX/1bsn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/1brr;LX/1bzR;LX/0TcJ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x18

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "app_channel_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1bsp;->LJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "project_key"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1bsp;->LJFF:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "force_global_api_server"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1bsp;->LJI:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "str_uid"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1bsp;->LJII:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "rtc_ext_info"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1bsp;->LJIIIIZZ:LX/1brr;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "mix_stream_config"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, p0, LX/1bsp;->LJIIIZ:LX/1bzR;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "media_param"

    aput-object v0, v2, v1

    const/16 v1, 0xe

    iget-object v0, p0, LX/1bsp;->LJIIJ:LX/0TcJ;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-string v0, "render_view_mode"

    aput-object v0, v2, v1

    const/16 v1, 0x10

    iget-object v0, p0, LX/1bsp;->LJIIJJI:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    const-string v0, "enable_subscript_optimization"

    aput-object v0, v2, v1

    const/16 v1, 0x12

    iget-object v0, p0, LX/1bsp;->LJIIL:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    const-string v0, "link_mic_layout_config"

    aput-object v0, v2, v1

    const/16 v1, 0x14

    iget-object v0, p0, LX/1bsp;->LJIILIIL:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    const-string v0, "warmup"

    aput-object v0, v2, v1

    const/16 v1, 0x16

    iget-object v0, p0, LX/1bsp;->LJIILJJIL:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0x17

    const-string v0, "preload_remote"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1bsp;->LIZIZ()LX/1bsn;

    move-result-object v0

    return-object v0
.end method
