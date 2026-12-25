.class public final LX/0SqG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Spb;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1LEy;",
            "LX/16LY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Spb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SqG;->LIZ:LX/0Spb;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0SqG;->LIZIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1LEy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/1LEy;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p2

    instance-of v0, v5, LX/1LEU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/1LEU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1LEU;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/bytedance/android/livesdk/chatroom/model/ShortTouchConfig;->bigCardInfo:Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;

    if-eqz v7, :cond_0

    iget-object v3, v7, Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;->enterStrategy:Lcom/bytedance/android/livesdk/chatroom/model/EnterStrategy;

    :cond_0
    :goto_0
    new-instance v2, LX/1L7q;

    invoke-direct {v2, p3}, LX/1L7q;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1L7r;

    invoke-direct {v1, p4}, LX/1L7r;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1L7p;

    invoke-direct {v0, p5}, LX/1L7p;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/1L7a;

    invoke-direct {v6, v5, v2, v1, v0}, LX/1L7a;-><init>(LX/1LEy;LX/1L7q;LX/1L7r;LX/1L7p;)V

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    new-instance v2, LX/1L7t;

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LX/1L7t;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/EnterStrategy;LX/0SqG;LX/1LEy;LX/1L7a;Lcom/bytedance/android/livesdk/chatroom/model/BigCardInfo;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, v6, v0, v2}, LX/0SLi;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1c4i;ZLX/15wm;)Z

    return-void

    :cond_1
    move-object v7, v3

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1LEy;LX/1LEp;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "show touch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/1LEy;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewCardShowManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SqG;->LIZ:LX/0Spb;

    if-eqz v1, :cond_0

    new-instance v0, LX/1LEc;

    invoke-direct {v0, p3, p2, p0, p1}, LX/1LEc;-><init>(LX/1LEp;LX/1LEy;LX/0SqG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v1, p2, v0}, LX/0Spb;->LJLLLL(LX/1LEy;LX/1LEc;)V

    :cond_0
    return-void
.end method
