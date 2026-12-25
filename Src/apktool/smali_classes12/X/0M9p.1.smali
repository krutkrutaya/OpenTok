.class public final LX/0M9p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0M9d;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

.field public final LIZJ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "LX/0M7F;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0M9n;

.field public final LJ:LX/0M8v;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public volatile LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0M9p;

    const-string v2, "messageListSubmitListAbility"

    const-string v0, "getMessageListSubmitListAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0M9p;->LJIIIZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0M9d;Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;LX/03D3;LX/0M9n;LX/0M8v;LX/02zH;LX/02zH;LX/02zH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M9d;",
            "Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;",
            "LX/03D3<",
            "LX/0M7F;",
            ">;",
            "LX/0M9n;",
            "LX/0M8v;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;",
            ">;",
            "LX/02zH<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;",
            ">;",
            "LX/02zH<",
            "+",
            "LX/0M9s;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M9p;->LIZ:LX/0M9d;

    iput-object p2, p0, LX/0M9p;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    iput-object p3, p0, LX/0M9p;->LIZJ:LX/03D3;

    iput-object p4, p0, LX/0M9p;->LIZLLL:LX/0M9n;

    iput-object p5, p0, LX/0M9p;->LJ:LX/0M8v;

    iput-object p6, p0, LX/0M9p;->LJFF:LX/02zH;

    iput-object p7, p0, LX/0M9p;->LJI:LX/02zH;

    iput-object p8, p0, LX/0M9p;->LJII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;
    .locals 14

    iget-object v0, p0, LX/0M9p;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0M9p;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    if-nez v0, :cond_0

    new-instance v0, LX/0v67;

    invoke-direct {v0, p0}, LX/0v67;-><init>(LX/0M9p;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    new-instance v0, LX/0v68;

    invoke-direct {v0, p0}, LX/0v68;-><init>(LX/0M9p;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v0, LX/0v6O;

    invoke-direct {v0, p0}, LX/0v6O;-><init>(LX/0M9p;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iget-object v4, p0, LX/0M9p;->LIZJ:LX/03D3;

    iget-object v0, p0, LX/0M9p;->LIZ:LX/0M9d;

    iget-object v5, v0, LX/0M9d;->LIZJ:LX/0M8e;

    iget-object v6, p0, LX/0M9p;->LIZLLL:LX/0M9n;

    new-instance v0, LX/0v69;

    invoke-direct {v0, p0}, LX/0v69;-><init>(LX/0M9p;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v0, LX/0v6L;

    invoke-direct {v0, p0}, LX/0v6L;-><init>(LX/0M9p;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    iget-object v0, p0, LX/0M9p;->LIZ:LX/0M9d;

    iget-object v9, v0, LX/0M9d;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0v6A;

    invoke-direct {v0, p0}, LX/0v6A;-><init>(LX/0M9p;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v10

    iget-object v0, p0, LX/0M9p;->LIZ:LX/0M9d;

    iget-object v11, v0, LX/0M9d;->LJI:LX/0M8f;

    iget-object v12, v0, LX/0M9d;->LJII:LX/0OgT;

    iget-object v13, v0, LX/0M9d;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    invoke-static/range {v1 .. v13}, LX/03E5;->LLLLIIIILLL(LX/02zH;LX/02zH;LX/02zH;LX/03D3;LX/0M8e;LX/0M9n;LX/02zH;LX/02zH;Landroidx/lifecycle/LifecycleOwner;LX/02zH;LX/0M8f;LX/0OgT;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;)Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    move-result-object v0

    iput-object v0, p0, LX/0M9p;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
