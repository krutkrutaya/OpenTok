.class public final LX/1byp;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1byn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1byn;",
        "LX/1byp;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0TaN;

.field public LJ:LX/0TaP;

.field public LJFF:LX/0TaP;

.field public LJI:LX/0TaP;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/Boolean;

.field public LJIIIZ:LX/1Kuy;

.field public LJIIJ:LX/1Kuz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1byn;
    .locals 10

    iget-object v1, p0, LX/1byp;->LIZLLL:LX/0TaN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1byp;->LJ:LX/0TaP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1byp;->LJFF:LX/0TaP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1byp;->LJI:LX/0TaP;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1byp;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1byp;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1byp;->LJIIIZ:LX/1Kuy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1byp;->LJIIJ:LX/1Kuz;

    if-eqz v0, :cond_0

    new-instance v0, LX/1byn;

    iget-object v1, p0, LX/1byp;->LIZLLL:LX/0TaN;

    iget-object v2, p0, LX/1byp;->LJ:LX/0TaP;

    iget-object v3, p0, LX/1byp;->LJFF:LX/0TaP;

    iget-object v4, p0, LX/1byp;->LJI:LX/0TaP;

    iget-object v5, p0, LX/1byp;->LJII:Ljava/lang/String;

    iget-object v6, p0, LX/1byp;->LJIIIIZZ:Ljava/lang/Boolean;

    iget-object v7, p0, LX/1byp;->LJIIIZ:LX/1Kuy;

    iget-object v8, p0, LX/1byp;->LJIIJ:LX/1Kuz;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, LX/1byn;-><init>(LX/0TaN;LX/0TaP;LX/0TaP;LX/0TaP;Ljava/lang/String;Ljava/lang/Boolean;LX/1Kuy;LX/1Kuz;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x10

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "setting_layout"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1byp;->LJ:LX/0TaP;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "setting_fix_mic_num"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1byp;->LJFF:LX/0TaP;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "setting_allow_request_from_user"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1byp;->LJI:LX/0TaP;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "setting_allow_request_from_follower_only"

    aput-object v0, v2, v1

    const/16 v1, 0x8

    iget-object v0, p0, LX/1byp;->LJII:Ljava/lang/String;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    const-string v0, "frame_setting"

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, LX/1byp;->LJIIIIZZ:Ljava/lang/Boolean;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    const-string v0, "disable_layout_on_create"

    aput-object v0, v2, v1

    const/16 v1, 0xc

    iget-object v0, p0, LX/1byp;->LJIIIZ:LX/1Kuy;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    const-string v0, "screen_orientation"

    aput-object v0, v2, v1

    const/16 v1, 0xe

    iget-object v0, p0, LX/1byp;->LJIIJ:LX/1Kuz;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    const-string v0, "go_live_type"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1byp;->LIZIZ()LX/1byn;

    move-result-object v0

    return-object v0
.end method
