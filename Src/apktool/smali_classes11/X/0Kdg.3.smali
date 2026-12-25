.class public final LX/0Kdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kdf;


# static fields
.field public static final LIZ:LX/0Kdg;

.field public static volatile LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Kcx;",
            "LX/0Kxx;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Kcx;",
            "LX/0Kxx;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:LX/0Kdk;

.field public static final LJ:LX/0Kdi;

.field public static final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Kdg;

    invoke-direct {v2}, LX/0Kdg;-><init>()V

    sput-object v2, LX/0Kdg;->LIZ:LX/0Kdg;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0Kdg;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Kdg;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/0Kdi;->INBOX:LX/0Kdi;

    sput-object v0, LX/0Kdg;->LJ:LX/0Kdi;

    const-string v0, "inbox_first_page"

    sput-object v0, LX/0Kdg;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL()Ljava/util/Map;
    .locals 8

    sget-object v0, LX/0Kdm;->LIZ:LX/0Kdm;

    invoke-virtual {v0}, LX/0Kdm;->LIZ()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;

    new-instance v4, LX/0Kxx;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;->v3()LX/039j;

    move-result-object v3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;->E3()LX/0Kcz;

    move-result-object v2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;->identity()LX/0Kcx;

    move-result-object v1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;->enable()Z

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Kxx;-><init>(LX/039i;LX/0Kcz;LX/0Kcx;Z)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Kxx;

    iget-object v0, v0, LX/0Kxx;->LIZJ:LX/0Kcx;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static LJ(Ljava/util/Map;)LX/0Kdk;
    .locals 8

    sget-object v0, LX/0Kdg;->LIZLLL:LX/0Kdk;

    if-nez v0, :cond_0

    new-instance v3, LX/0Kdk;

    invoke-direct {v3}, LX/0Kdk;-><init>()V

    iput-object p0, v3, LX/0Kdk;->LIZ:Ljava/util/Map;

    iget-object v0, v3, LX/0Kdk;->LIZIZ:LX/0Ksw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0Ksv;->LIZIZ:LX/0Ksv;

    new-instance v0, LX/0Ksx;

    invoke-direct {v0}, LX/0Ksx;-><init>()V

    invoke-static {v1, v2, p0, v0}, LX/0Ksw;->LIZ(LX/0Kcx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Ky8;->LIZIZ:LX/0Ky8;

    new-instance v0, LX/0Ksx;

    invoke-direct {v0}, LX/0Ksx;-><init>()V

    invoke-static {v1, v2, p0, v0}, LX/0Ksw;->LIZ(LX/0Kcx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Kd5;->LIZIZ:LX/0Kd5;

    new-instance v0, LX/0Ksy;

    invoke-direct {v0}, LX/0Ksy;-><init>()V

    invoke-static {v1, v2, p0, v0}, LX/0Ksw;->LIZ(LX/0Kcx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0Ky9;->LIZIZ:LX/0Ky9;

    new-instance v0, LX/0Ksx;

    invoke-direct {v0}, LX/0Ksx;-><init>()V

    invoke-static {v1, v2, p0, v0}, LX/0Ksw;->LIZ(LX/0Kcx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0KsV;->LIZIZ:LX/0KsV;

    new-instance v0, LX/0Kt1;

    invoke-direct {v0}, LX/0Kt1;-><init>()V

    invoke-static {v1, v2, p0, v0}, LX/0Ksw;->LIZ(LX/0Kcx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v7, 0x7c00

    const/4 v6, 0x0

    const-string v5, "inbox_widget_container_optimize"

    const/4 v4, 0x1

    invoke-virtual {v0, v7, v6, v5, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v1, LX/0Kss;->LIZIZ:LX/0Kss;

    new-instance v0, LX/0VFk;

    invoke-direct {v0}, LX/0VFk;-><init>()V

    invoke-static {v1, v2, p0, v0}, LX/0Ksw;->LIZ(LX/0Kcx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v1, LX/0KyH;->LIZIZ:LX/0KyH;

    new-instance v0, LX/0Ksx;

    invoke-direct {v0}, LX/0Ksx;-><init>()V

    invoke-static {v1, v2, p0, v0}, LX/0Ksw;->LIZ(LX/0Kcx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v5, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_1

    sget-object v1, LX/0Ksp;->LIZIZ:LX/0Ksp;

    new-instance v0, LX/0Ksx;

    invoke-direct {v0}, LX/0Ksx;-><init>()V

    invoke-static {v1, v2, p0, v0}, LX/0Ksw;->LIZ(LX/0Kcx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iput-object v2, v3, LX/0Kdk;->LIZJ:Ljava/util/List;

    sput-object v3, LX/0Kdg;->LIZLLL:LX/0Kdk;

    :cond_0
    sget-object v0, LX/0Kdg;->LIZLLL:LX/0Kdk;

    return-object v0

    :cond_1
    sget-object v1, LX/0Ky7;->LIZIZ:LX/0Ky7;

    new-instance v0, LX/0Ksx;

    invoke-direct {v0}, LX/0Ksx;-><init>()V

    invoke-static {v1, v2, p0, v0}, LX/0Ksw;->LIZ(LX/0Kcx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Ky3;->LIZIZ:LX/0Ky3;

    new-instance v0, LX/0Kt2;

    invoke-direct {v0}, LX/0Kt2;-><init>()V

    invoke-static {v1, v2, p0, v0}, LX/0Ksw;->LIZ(LX/0Kcx;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0Kdi;
    .locals 1

    sget-object v0, LX/0Kdg;->LJ:LX/0Kdi;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Kdg;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0Kcx;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Kdg;->LIZLLL:LX/0Kdk;

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, LX/0Kdk;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v0, LX/0Kxx;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0Kxx;->LIZJ:LX/0Kcx;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    return-object v4
.end method

.method public final declared-synchronized LJFF()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/0Kcx;",
            "LX/0Kxx;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0Kdg;->LIZIZ:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Kdg;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Kdg;->LIZIZ:Ljava/util/Map;

    :cond_0
    sget-object v0, LX/0Kdg;->LIZIZ:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;)Ljava/util/Map;
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0Kdg;->LIZJ:Ljava/util/Map;

    if-nez v0, :cond_4

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;

    new-instance v4, LX/0Kxx;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;->v3()LX/039j;

    move-result-object v3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;->E3()LX/0Kcz;

    move-result-object v2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;->identity()LX/0Kcx;

    move-result-object v1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/inbox/InboxFragmentWidgetInjectProtocol;->enable()Z

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Kxx;-><init>(LX/039i;LX/0Kcz;LX/0Kcx;Z)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Kxx;

    iget-object v0, v0, LX/0Kxx;->LIZJ:LX/0Kcx;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :cond_3
    sput-object v3, LX/0Kdg;->LIZJ:Ljava/util/Map;

    :cond_4
    sget-object v0, LX/0Kdg;->LIZJ:Ljava/util/Map;

    if-nez v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onLoginStateChangeEvent(LX/06kt;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x0

    sput-object v0, LX/0Kdg;->LIZIZ:Ljava/util/Map;

    return-void
.end method
