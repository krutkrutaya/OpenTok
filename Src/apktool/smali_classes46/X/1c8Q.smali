.class public final LX/1c8Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/1c8R;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1c8R;Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1c8Q;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1c8Q;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1c8Q;->LIZJ:LX/1c8R;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x32c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1c8Q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    iput-object v5, p0, LX/1c8Q;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1c8Q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/1c8Q;->LJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x329

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1c8Q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/1c8Q;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x32a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1c8Q;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, p0, LX/1c8Q;->LJI:LX/02zH;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;

    invoke-direct {v1, p4}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;)V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;)V

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;)V

    return-void
.end method
