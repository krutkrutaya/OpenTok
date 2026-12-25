.class public final LX/1Or4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Or7;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public final synthetic LIZLLL:LX/0IYx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;LX/0IYx;)V
    .locals 0

    iput-object p1, p0, LX/1Or4;->LIZ:Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;

    iput-object p2, p0, LX/1Or4;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1Or4;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object p4, p0, LX/1Or4;->LIZLLL:LX/0IYx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JJT;)V
    .locals 7

    iget-object v0, p1, LX/0JJT;->LIZIZ:LX/0JGu;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0JGu;->LIZ:Ljava/lang/Object;

    :cond_0
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3

    const-string v2, "play_action"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    iget-object v6, p0, LX/1Or4;->LIZ:Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;

    iget-object v3, p0, LX/1Or4;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1Or4;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v1, p0, LX/1Or4;->LIZLLL:LX/0IYx;

    long-to-int v0, v4

    invoke-virtual {v6, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/strategy/ETACollector;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;LX/0IYx;I)V

    return-void

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onFail()V
    .locals 0

    return-void
.end method
