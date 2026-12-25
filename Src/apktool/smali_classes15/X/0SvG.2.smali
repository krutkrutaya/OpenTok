.class public final LX/0SvG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Z

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:J

.field public LJI:Z

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Swf;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/17TY;

.field public LJIILJJIL:Z

.field public LJIILL:Ljava/lang/Boolean;

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0SvK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SvH;

    invoke-direct {v0}, LX/0SvH;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SvG;->LJIIZILJ:LX/02zH;

    new-instance v0, LX/0SvI;

    invoke-direct {v0}, LX/0SvI;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SvG;->LJIJ:LX/02zH;

    new-instance v0, LX/0SvJ;

    invoke-direct {v0}, LX/0SvJ;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0SvG;->LJIJI:LX/02zH;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0SvG;->LIZ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0SvG;->LIZIZ:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0SvG;->LJII:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0SvG;->LJIIL:Ljava/util/List;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0SvK;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, LX/0SvK;-><init>(LX/0MEB;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "self_enter"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0SvK;

    invoke-direct {v2, v4}, LX/0SvK;-><init>(LX/0MEB;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "welcome"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/0SvK;

    invoke-direct {v2, v4}, LX/0SvK;-><init>(LX/0MEB;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "warn"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/0SvK;

    invoke-direct {v2, v4}, LX/0SvK;-><init>(LX/0MEB;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "intro"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/0SvK;

    invoke-direct {v2, v4}, LX/0SvK;-><init>(LX/0MEB;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "game_intro"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/0SvK;

    invoke-direct {v2, v4}, LX/0SvK;-><init>(LX/0MEB;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pk_notice"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    new-instance v2, LX/0SvK;

    invoke-direct {v2, v4}, LX/0SvK;-><init>(LX/0MEB;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ai_summary"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0SvG;->LJIILLIIL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    iget-object v0, p0, LX/0SvG;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p0, LX/0SvG;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvK;

    iget-object v0, v0, LX/0SvK;->LIZ:LX/0MEB;

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final LIZIZ()Z
    .locals 4

    iget v0, p0, LX/0SvG;->LJIIJ:I

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0SvG;->LJIIJJI:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/RecycleSource;->FROM_CONFIG_CHANGE:Lcom/bytedance/ies/sdk/widgets/RecycleSource;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0SvG;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SvG;->LJIILL:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;->maxHotLevel()I

    move-result v2

    iget-object v0, p0, LX/0SvG;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;->serverFeatures:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "hot_level"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-ltz v2, :cond_2

    if-le v0, v2, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0SvG;->LJIILL:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/0SvG;->LJIILL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0SvG;->LJI:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0SvG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SvG;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0SvG;->LIZ()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0SvG;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v2, 0x1

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v0, "chat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/0SvG;->LIZIZ:I

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0SvG;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/0SvG;->LIZIZ:I

    if-lt v1, v0, :cond_4

    return v2

    :cond_3
    iget-object v0, p0, LX/0SvG;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0SvK;->LIZ:LX/0MEB;

    if-eqz v0, :cond_4

    return v2

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public final LJ()Z
    .locals 10

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0VXk;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VSp;

    const/4 v9, 0x0

    if-nez v4, :cond_0

    return v9

    :cond_0
    iget-wide v5, v4, LX/0VSp;->LIZ:J

    iget-object v0, p0, LX/0SvG;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v5, v1

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, LX/0SvG;->LIZLLL:I

    if-lt v0, v3, :cond_1

    const/4 v9, 0x1

    :cond_1
    return v9

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0VSp;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0SvG;->LJII:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v4, LX/0VSp;->LIZJ:I

    sub-int/2addr v1, v2

    iget v0, p0, LX/0SvG;->LJ:I

    if-lt v0, v1, :cond_6

    iget v1, p0, LX/0SvG;->LIZJ:I

    iget v0, p0, LX/0SvG;->LIZIZ:I

    if-lt v1, v0, :cond_6

    iget v0, p0, LX/0SvG;->LIZLLL:I

    if-ge v0, v3, :cond_9

    :cond_6
    if-lez v2, :cond_8

    iget-object v0, v4, LX/0VSp;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :cond_7
    return v9

    :cond_8
    iget-wide v1, p0, LX/0SvG;->LJFF:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0SvG;->LJFF:J

    sub-long/2addr v3, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;->messageReceiveTimeout()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    :cond_9
    const/4 v9, 0x1

    return v9
.end method

.method public final LJFF(LX/0MEB;)Z
    .locals 5

    invoke-virtual {p0}, LX/0SvG;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0}, LX/0SvG;->LJ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0SvG;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/0SvG;->LJIILJJIL:Z

    iget-object v0, p0, LX/0SvG;->LJIILIIL:LX/17TY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17TY;->invoke()Ljava/lang/Object;

    :cond_1
    return v4

    :cond_2
    instance-of v2, p1, LX/0MEH;

    if-eqz v2, :cond_5

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleNoticeMessage;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleNoticeMessage;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleNoticeMessage;->LL:Z

    if-ne v0, v3, :cond_5

    const/4 v1, 0x1

    :goto_0
    instance-of v0, p1, LX/0Swf;

    if-nez v0, :cond_c

    if-eqz v2, :cond_4

    move-object v0, p1

    check-cast v0, LX/0MEH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0BEM;->isLocalInsertMsg:Z

    if-ne v0, v3, :cond_4

    :cond_3
    :goto_1
    instance-of v0, p1, LX/0Yot;

    if-eqz v0, :cond_7

    move-object v1, p1

    check-cast v1, LX/0MEH;

    invoke-virtual {v1}, LX/0MEG;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "welcome"

    invoke-virtual {p0, v0, p1}, LX/0SvG;->LJII(Ljava/lang/String;LX/0MEB;)Z

    return v3

    :cond_4
    if-nez v1, :cond_3

    iget v0, p0, LX/0SvG;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SvG;->LJ:I

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RoomMessage;->source:I

    if-ne v0, v3, :cond_d

    const-string/jumbo v0, "warn"

    invoke-virtual {p0, v0, p1}, LX/0SvG;->LJII(Ljava/lang/String;LX/0MEB;)Z

    return v3

    :cond_7
    instance-of v0, p1, LX/0Yoz;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, LX/0MEG;

    iget-boolean v0, v0, LX/0MEG;->LIZJ:Z

    if-eqz v0, :cond_d

    iget v0, p0, LX/0SvG;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SvG;->LIZLLL:I

    const-string/jumbo v0, "self_enter"

    invoke-virtual {p0, v0, p1}, LX/0SvG;->LJII(Ljava/lang/String;LX/0MEB;)Z

    move-result v0

    return v0

    :cond_8
    instance-of v0, p1, LX/0N9X;

    if-eqz v0, :cond_9

    const-string v0, "intro"

    invoke-virtual {p0, v0, p1}, LX/0SvG;->LJII(Ljava/lang/String;LX/0MEB;)Z

    move-result v0

    return v0

    :cond_9
    instance-of v0, p1, LX/0Sy7;

    if-eqz v0, :cond_a

    const-string v0, "game_intro"

    invoke-virtual {p0, v0, p1}, LX/0SvG;->LJII(Ljava/lang/String;LX/0MEB;)Z

    move-result v0

    return v0

    :cond_a
    instance-of v0, p1, LX/0Pft;

    const-string v1, "ai_summary"

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1, p1}, LX/0SvG;->LJII(Ljava/lang/String;LX/0MEB;)Z

    move-result v0

    return v0

    :cond_b
    instance-of v0, p1, LX/0Pfx;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v1, p1}, LX/0SvG;->LJII(Ljava/lang/String;LX/0MEB;)Z

    move-result v0

    return v0

    :cond_c
    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    iget-boolean v0, v0, LX/0BEM;->isHistoryMessage:Z

    if-eqz v0, :cond_d

    const-string v0, "chat"

    invoke-virtual {p0, v0}, LX/0SvG;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0SvG;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0SvG;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SvG;->LIZJ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SvG;->LJFF:J

    return v3

    :cond_d
    if-eqz v2, :cond_e

    move-object v0, p1

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleNoticeMessage;

    if-eqz v0, :cond_e

    const-string v0, "pk_notice"

    invoke-virtual {p0, v0, p1}, LX/0SvG;->LJII(Ljava/lang/String;LX/0MEB;)Z

    move-result v0

    return v0

    :cond_e
    return v4
.end method

.method public final LJI()J
    .locals 4

    sget-object v3, LX/0SvG;->LJIJI:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v1, p0, LX/0SvG;->LJIIIZ:I

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(Ljava/lang/String;LX/0MEB;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0SvG;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInterceptModel: add "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0SvG;->LJFF:J

    iget-object v0, p0, LX/0SvG;->LJIILLIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SvK;

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0SvK;->LIZ:LX/0MEB;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
