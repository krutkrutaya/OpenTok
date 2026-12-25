.class public final LX/0Tdh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TYF;


# direct methods
.method public constructor <init>(LX/0TYF;)V
    .locals 1

    iput-object p1, p0, LX/0Tdh;->LL:LX/0TYF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0Tdh;->LL:LX/0TYF;

    iget-object v0, v0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Tdh;->LL:LX/0TYF;

    iget-object v0, v0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Tdh;->LL:LX/0TYF;

    iget-object v0, v0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LLJLILLLLZIIL()LX/0TXr;

    move-result-object v0

    iget-object v0, v0, LX/0TXr;->LIZ:LX/0TXs;

    invoke-static {v0}, LX/0TXq;->LIZJ(LX/0TXs;)Z

    move-result v1

    :goto_0
    sget-object v9, LX/0J5Q;->LIZ:LX/0J5Q;

    iget-object v0, p0, LX/0Tdh;->LL:LX/0TYF;

    iget-object v0, v0, LX/0TYF;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    iget-object v6, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    iget-object v0, p0, LX/0Tdh;->LL:LX/0TYF;

    iget-object v0, v0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->isOwner()Z

    move-result v0

    const-string v4, "anchor"

    if-eqz v0, :cond_5

    move-object v3, v4

    :goto_1
    iget-object v0, p0, LX/0Tdh;->LL:LX/0TYF;

    iget v1, v0, LX/0TYF;->LIZ:I

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    move-object v2, v7

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "channelId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", role:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rustSdkVersion = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkMicALoggerImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0J5Q;->LJI:Ljava/lang/String;

    sput-object v6, LX/0J5Q;->LJFF:Ljava/lang/String;

    sput-object v8, LX/0J5Q;->LJ:Ljava/lang/String;

    sput-object v3, LX/0J5Q;->LJII:Ljava/lang/String;

    sput-object v2, LX/0J5Q;->LJIIIIZZ:Ljava/lang/String;

    sput-object v7, LX/0J5Q;->LJIIJ:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/0J5Q;->LJIIIZ:Z

    iget-object v0, p0, LX/0Tdh;->LL:LX/0TYF;

    iget-object v2, v0, LX/0TYF;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateLinkMicALoggerContext scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tdh;->LL:LX/0TYF;

    iget v0, v0, LX/0TYF;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v2, "multi_guest"

    goto :goto_2

    :cond_3
    const-string v2, "multi_host"

    goto :goto_2

    :cond_4
    const-string v2, "union"

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    const-string v3, "audience"

    goto/16 :goto_1

    :cond_6
    const-string v3, "guest"

    goto/16 :goto_1

    :cond_7
    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    iget-object v0, p0, LX/0Tdh;->LL:LX/0TYF;

    iget-object v0, v0, LX/0TYF;->LIZLLL:LX/0PnL;

    invoke-interface {v0}, LX/0PnL;->LJ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isFrameLinked(I)Z

    move-result v1

    goto/16 :goto_0
.end method
