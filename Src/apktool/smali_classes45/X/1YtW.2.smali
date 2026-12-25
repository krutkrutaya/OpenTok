.class public final LX/1YtW;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1YtU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "LX/1YtU;",
        "LX/1YtW;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0TcP;

.field public LJ:Ljava/lang/Double;

.field public LJFF:Ljava/lang/Long;

.field public LJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1YtU;
    .locals 6

    iget-object v1, p0, LX/1YtW;->LIZLLL:LX/0TcP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1YtW;->LJ:Ljava/lang/Double;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1YtW;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1YtW;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v0, LX/1YtU;

    iget-object v1, p0, LX/1YtW;->LIZLLL:LX/0TcP;

    iget-object v2, p0, LX/1YtW;->LJ:Ljava/lang/Double;

    iget-object v3, p0, LX/1YtW;->LJFF:Ljava/lang/Long;

    iget-object v4, p0, LX/1YtW;->LJI:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/1YtU;-><init>(LX/0TcP;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "timer_type"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/1YtW;->LJ:Ljava/lang/Double;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "duration"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/1YtW;->LJFF:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-string v0, "uid"

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/1YtW;->LJI:Ljava/lang/Long;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "callback"

    aput-object v0, v2, v1

    invoke-static {v2}, LX/05JU;->LJIIIIZZ([Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1YtW;->LIZIZ()LX/1YtU;

    move-result-object v0

    return-object v0
.end method
