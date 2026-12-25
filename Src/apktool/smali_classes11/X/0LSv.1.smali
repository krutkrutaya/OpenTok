.class public final LX/0LSv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/062l;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;)V
    .locals 0

    iput-object p1, p0, LX/0LSv;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 6

    const v0, 0x1197b

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    iget-object v2, p0, LX/0LSv;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    sget-object v1, LX/1MOe;->LIZIZ:LX/1MOe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KdQ;->LIZ()Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/change/InboxListChangeConfigModel;->enable:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kcd;

    invoke-virtual {v0, v1}, LX/0Kcd;->LJFF(LX/0KdO;)V

    :cond_0
    iget-object v0, p0, LX/0LSv;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIILIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, LX/0LSv;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLLIIL:Z

    sget-object v0, LX/0KcE;->PULL_TO_REFRESH:LX/0KcE;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LLLIL:LX/0KcE;

    sget-object v2, LX/0LBB;->LIZ:LX/0LBB;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0LBB;->LIZJ:Ljava/util/HashSet;

    sget-object v0, LX/0LBB;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput-boolean v3, LX/0LBB;->LIZLLL:Z

    invoke-static {}, LX/0LBB;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string v0, "inbox_first_page"

    invoke-static {v0, v4}, LX/0Jbl;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0LSv;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;->LJ()V

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
