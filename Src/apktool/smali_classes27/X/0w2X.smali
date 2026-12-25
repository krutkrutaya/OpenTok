.class public final LX/0w2X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vzY;
.implements LX/0ECg;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/0ArL;

.field public final LLJJIJIL:LX/0Atb;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0w2b;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0EEf;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0ArL;LX/0Atb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0w2X;->LL:LX/02LM;

    iput-object p2, p0, LX/0w2X;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0w2X;->LLJJIJIIJIL:LX/0ArL;

    iput-object p4, p0, LX/0w2X;->LLJJIJIL:LX/0Atb;

    const-string v0, ""

    iput-object v0, p0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0w2X;->LLJJJIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0w2X;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0w2X;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method public static LIZLLL(Ljava/util/List;)I
    .locals 2

    new-instance v0, LX/0w2a;

    invoke-direct {v0, p0}, LX/0w2a;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/0BWV;->LIZ(LX/0BWP;)Ljava/util/Map;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0w2X;->LJ()LX/0KgJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0KgJ;->C52(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0w2X;->LLJJJJ:LX/0EEf;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, LX/0w2X;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/0EEf;Z)I

    :cond_2
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;LX/0EEf;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0EEf;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0w2X;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/0EEf;Z)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;LX/0EEf;Z)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0EEf;",
            "Z)I"
        }
    .end annotation

    iget-object v0, p0, LX/0w2X;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v2, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0w2X;->release()V

    return v2

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v3

    :cond_2
    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v3}, LX/0JIx;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0ArV;->LIZ:LX/02zH;

    sget-object v0, LX/0ArL;->STORY:LX/0ArL;

    invoke-static {v0, v1}, LX/0ArV;->LJ(LX/0ArL;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0w2X;->LJFF()Ljava/util/List;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_a

    invoke-virtual {p0}, LX/0w2X;->LJ()LX/0KgJ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0KgJ;->Cx0(Ljava/lang/String;)LX/0uJ8;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v2, v0, LX/0uJ8;->LIZ:I

    :cond_7
    return v2

    :cond_8
    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "-bindUser"

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0w2X;->LLJJIJIL:LX/0Atb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, p1, v0}, LX/0w2X;->LJI(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0w2X;->release()V

    return v2

    :cond_b
    if-eqz v1, :cond_c

    if-eqz p4, :cond_c

    invoke-virtual {p0}, LX/0w2X;->LJ()LX/0KgJ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/0KgJ;->qM1(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/0w2X;->LJII()V

    iput-object p3, p0, LX/0w2X;->LLJJJJ:LX/0EEf;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    sget-object v0, LX/0ArV;->LIZ:LX/02zH;

    sget-object v0, LX/0ArL;->STORY:LX/0ArL;

    invoke-static {v0, v9}, LX/0ArV;->LJ(LX/0ArL;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/0w2b;

    invoke-direct {v0, v9, v1}, LX/0w2b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/0w2X;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v6, :cond_e

    sget-object v5, LX/0ELV;->LIZIZ:LX/0ELV;

    iget-object v7, p0, LX/0w2X;->LLJJIJIIJIL:LX/0ArL;

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0ELV;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0ArL;Ljava/lang/String;Ljava/lang/String;LX/0ECg;)V

    goto :goto_3

    :cond_f
    invoke-static {v4}, LX/0w2X;->LIZLLL(Ljava/util/List;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0w2X;->LLJJIJIL:LX/0Atb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0}, LX/0w2X;->LJI(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0w2X;->LLJJJIL:Ljava/util/List;

    iput-object p1, p0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0w2X;->LJ()LX/0KgJ;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, p1, p0}, LX/0KgJ;->nR2(Ljava/lang/String;LX/0vzY;)V

    :cond_10
    sget-object v0, LX/0Y8a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0w2X;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0w2X;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_11

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_11
    new-instance v1, Lcom/ss/android/ugc/aweme/avatar/group/GroupChatSocialStatusListenerImpl$observeLifecycleOwner$2;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/avatar/group/GroupChatSocialStatusListenerImpl$observeLifecycleOwner$2;-><init>(LX/0w2X;)V

    iget-object v0, p0, LX/0w2X;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, p0, LX/0w2X;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleObserver;

    :cond_12
    return v2
.end method

.method public final LJ()LX/0KgJ;
    .locals 1

    iget-object v0, p0, LX/0w2X;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KgJ;

    return-object v0
.end method

.method public final LJFF()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0w2X;->LLJJJIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0w2b;

    iget-object v0, v0, LX/0w2b;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LJI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0w2X;->LJ()LX/0KgJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0KgJ;->Cx0(Ljava/lang/String;)LX/0uJ8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0uJ8;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0w2X;->LJ()LX/0KgJ;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0KgJ;->Eh2(ILjava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, LX/0w2X;->LLJJJJ:LX/0EEf;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, p1, v0, p3}, LX/0EEf;->LJI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJII()V
    .locals 7

    invoke-virtual {p0}, LX/0w2X;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v3, p0, LX/0w2X;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_0

    sget-object v2, LX/0ELV;->LIZIZ:LX/0ELV;

    iget-object v4, p0, LX/0w2X;->LLJJIJIIJIL:LX/0ArL;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0ELV;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/0ArL;Ljava/lang/String;Ljava/lang/String;LX/0ECg;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Tl(Ljava/lang/String;ILjava/lang/Integer;LX/0Egf;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0w2X;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0w2b;

    iget-object v0, v0, LX/0w2b;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0w2b;

    if-nez v2, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0w2b;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0w2b;

    invoke-direct {v1, v0, p2}, LX/0w2b;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0w2X;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0w2X;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0w2X;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/0w2X;->LIZLLL(Ljava/util/List;)I

    move-result v2

    iget-object v1, p0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    const-string v0, "onUserStatusChanged"

    invoke-virtual {p0, v2, v1, v0}, LX/0w2X;->LJI(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onBlockUserEvent(LX/06a6;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0w2X;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0w2Y;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0w2Y;-><init>(LX/0w2X;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final onUnBlockUserEvent(LX/076b;)V
    .locals 4
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/076b;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0w2X;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0w2Z;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0w2Z;-><init>(LX/0w2X;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 3

    invoke-virtual {p0}, LX/0w2X;->LJII()V

    invoke-virtual {p0}, LX/0w2X;->LJ()LX/0KgJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0KgJ;->C52(Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    iput-object v0, p0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0w2X;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0w2X;->LLJJJJ:LX/0EEf;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0Y8a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0w2X;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleObserver;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0w2X;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    iput-object v2, p0, LX/0w2X;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleObserver;

    :cond_3
    return-void
.end method
