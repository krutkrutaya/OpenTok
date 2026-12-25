.class public final LX/1aCX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qm3;


# instance fields
.field public final LIZ:LX/0qm5;

.field public final synthetic LIZIZ:LX/1aCU;


# direct methods
.method public constructor <init>(LX/1aCU;)V
    .locals 1

    iput-object p1, p0, LX/1aCX;->LIZIZ:LX/1aCU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0qm5;->LIVE_PREVIEW:LX/0qm5;

    iput-object v0, p0, LX/1aCX;->LIZ:LX/0qm5;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0qm5;
    .locals 1

    iget-object v0, p0, LX/1aCX;->LIZ:LX/0qm5;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    const-string v0, "BBLiveRoomContentWidget: LIVE_PREVIEW lost focus -> stop"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v1, p0, LX/1aCX;->LIZIZ:LX/1aCU;

    const-string v0, "focus_lost"

    invoke-virtual {v1, v0}, LX/1aCU;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method
