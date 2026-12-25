.class public final LX/1ROm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1RPC;


# direct methods
.method public constructor <init>(LX/1C4i;)V
    .locals 0

    iput-object p1, p0, LX/1ROm;->LL:LX/1RPC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SearchAdModuleExtKt@1f4b.initLiveStatus$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/feed/model/live/NewLiveRoomStruct;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v4, 0x2

    :goto_0
    iget-object v3, p0, LX/1ROm;->LL:LX/1RPC;

    invoke-interface {v3}, LX/1RPC;->LIZLLL()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RPU;

    const/16 v1, 0x7d

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v0, v1}, LX/1RPU;->LIZ(LX/1RPU;ZIII)LX/1RPU;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1RPC;->LIZIZ(LX/1RPU;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initLiveStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    goto :goto_0
.end method
