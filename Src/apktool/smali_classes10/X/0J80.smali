.class public final LX/0J80;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0J80;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:LX/0eWX;

.field public static final LJI:LX/0J83;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0J80;

    invoke-direct {v0}, LX/0J80;-><init>()V

    sput-object v0, LX/0J80;->LIZ:LX/0J80;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0J80;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0J83;->LL:LX/0J83;

    sput-object v0, LX/0J80;->LJI:LX/0J83;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZZ)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0J80;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YNL;

    invoke-direct {v0, p0, p1}, LX/0YNL;-><init>(ZZ)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-boolean v0, LX/0J80;->LIZJ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0J80;->LIZJ:Z

    sget-object v1, LX/0J80;->LJI:LX/0J83;

    sget-object v0, Lcom/ss/android/ugc/aweme/main/page/AwemeChangeCallBack;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_1
    sput-boolean p0, LX/0J80;->LIZLLL:Z

    sput-boolean p1, LX/0J80;->LJ:Z

    if-eqz p0, :cond_4

    sget-object v1, LX/0J80;->LJFF:LX/0eWX;

    if-nez v1, :cond_3

    invoke-static {}, LX/0J80;->LIZLLL()LX/0eWX;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0eWY;->LL:LX/0eWY;

    iput-object v0, v1, LX/0eWX;->LIZLLL:LX/0eWY;

    iget-boolean v0, v1, LX/0eWX;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0J80;->LIZIZ(LX/0eWX;)V

    return-void

    :cond_4
    sget-object v1, LX/0J80;->LJFF:LX/0eWX;

    if-eqz v1, :cond_2

    if-nez p1, :cond_5

    sget-object v0, LX/0eWY;->LLJJIJI:LX/0eWY;

    iput-object v0, v1, LX/0eWX;->LIZLLL:LX/0eWY;

    return-void

    :cond_5
    iget-boolean v0, v1, LX/0eWX;->LIZIZ:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0J80;->LIZIZ(LX/0eWX;)V

    :cond_6
    const/4 v0, 0x0

    sput-object v0, LX/0J80;->LJFF:LX/0eWX;

    sget-object v0, LX/0eWY;->LLJJIJIIJIL:LX/0eWY;

    iput-object v0, v1, LX/0eWX;->LIZLLL:LX/0eWY;

    iget-object v2, v1, LX/0eWX;->LIZJ:Ljava/util/LinkedHashSet;

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object p0, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v1, v1, LX/0eWX;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "gid_list"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "screen_record"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(LX/0eWX;)V
    .locals 2

    iget-object v0, p0, LX/0eWX;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0J80;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0eWX;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/06L1;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eWX;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/05Y3;->LIZJ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0J80;->LIZ:LX/0J80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT2()I

    move-result v1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->eT0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/08MM;->LIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0JDi;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;->m30()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return-object v1

    :cond_4
    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0JDi;->LIZIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    move-result-object v0

    goto :goto_2

    :cond_5
    return-object v4
.end method

.method public static LIZLLL()LX/0eWX;
    .locals 5

    sget-boolean v0, LX/0J80;->LIZLLL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0J80;->LJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J80;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-class v2, LX/0lD5;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0lD5;->LIZ:LX/0lD4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    move-object v1, v4

    :goto_0
    new-instance v2, LX/0eWX;

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0lD4;->LIZIZ:Ljava/lang/String;

    :cond_1
    move-object v3, v4

    :cond_2
    if-nez v1, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v2, v3, v0}, LX/0eWX;-><init>(Ljava/lang/String;Z)V

    sput-object v2, LX/0J80;->LJFF:LX/0eWX;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0lD4;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0eWX;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return-object v4
.end method
