.class public final Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LLJJIJIIJIL:LX/03zJ;

.field public final LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileNameSyncService;

.field public final LLJJJ:LX/0N0x;

.field public final LLJJJIL:LX/14ae;

.field public LLJJJJ:LX/14au;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/14ah;

.field public LLJJL:LX/0fQo;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0fQo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0fQo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/0N17;

.field public LLJLL:J

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:LX/14aZ;

.field public final LLJZ:LX/14bR;

.field public final LLJZIJLIL:LX/0fQo;

.field public final LLL:LX/14b1;

.field public final LLLF:LX/14ay;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJIJIIJIL:LX/03zJ;

    const-class v1, Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileNameSyncService;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v5, 0xe

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileNameSyncService;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileNameSyncService;

    const-class v7, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->createProfileChangeSession()LX/0N0x;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    new-instance v4, LX/14ae;

    invoke-direct {v4}, LX/14ae;-><init>()V

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJIL:LX/14ae;

    sget-object v0, LX/0fQo;->LIZ:LX/0fQp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0fQp;->LIZIZ:LX/0fQq;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJL:LX/0fQo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, LX/14bR;

    const/16 v0, 0x148

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v6

    new-instance v3, LX/14b0;

    invoke-direct {v3, p0}, LX/14b0;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x5f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;I)V

    invoke-direct {v7, v6, v3, v2, v1}, LX/14bR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJZ:LX/14bR;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;I)V

    invoke-virtual {v7, v1}, LX/14bR;->LIZIZ(Lkotlin/jvm/functions/Function1;)LX/0fQo;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJZIJLIL:LX/0fQo;

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x11b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;I)V

    new-instance v1, LX/14aj;

    invoke-direct {v1, v2}, LX/14aj;-><init>(Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V

    iput-object v1, v4, LX/14ae;->LIZIZ:LX/14aj;

    iget-object v0, v4, LX/14ae;->LIZ:LX/14af;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/14af;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/14b1;

    invoke-direct {v0, v4, v1}, LX/14b1;-><init>(LX/14ae;LX/14aj;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLL:LX/14b1;

    new-instance v1, LX/14ay;

    invoke-direct {v1, p0}, LX/14ay;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLLF:LX/14ay;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0, v1}, LX/03zI;->LJIJ(LX/03lp;)V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(IILjava/lang/String;)V
    .locals 14

    move-object v10, p0

    iget-object v1, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Na3()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    move/from16 v6, p2

    if-ne v6, v0, :cond_5

    move v5, p1

    invoke-interface {v1, v5}, LX/0N0x;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v4, LX/0N17;

    const-string v8, "edit_profile_name"

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v9}, LX/0N17;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne v5, v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    :goto_1
    invoke-virtual {v10, v4, v11, v12}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Oa3(LX/0N17;J)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_1
    move-object v13, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShortId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    iput-object v4, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLILLLLZIIL:LX/0N17;

    iput-wide v11, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLL:J

    iput-object v1, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJLIIL:LX/14ah;

    iput-object v9, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLIL:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJZ:LX/14bR;

    new-instance v0, LX/14be;

    invoke-direct {v0, v2, v9}, LX/14be;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/14ao;

    move v8, v5

    move-object v9, v9

    invoke-direct/range {v7 .. v13}, LX/14ao;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;JLjava/util/List;)V

    invoke-virtual {v1, v4, v0, v7}, LX/14bR;->LIZ(LX/0N17;LX/14be;Lkotlin/jvm/functions/Function2;)Z

    :cond_5
    return-void
.end method

.method public final La3(Ljava/lang/String;)LX/14aZ;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLL:LX/14aZ;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/14aZ;->LIZ:LX/14bD;

    iget-object v0, v0, LX/14bD;->LIZ:LX/0N17;

    iget-object v0, v0, LX/0N17;->LJFF:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/14aZ;->LIZ:LX/14bD;

    iget-object v2, v0, LX/14bD;->LIZ:LX/0N17;

    iget-wide v0, v4, LX/14aZ;->LIZIZ:J

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Oa3(LX/0N17;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method

.method public final Ma3(Ljava/util/concurrent/atomic/AtomicReference;LX/0fQo;LX/0N17;J)V
    .locals 1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fQo;->cancel()V

    :cond_0
    invoke-virtual {p0, p3, p4, p5}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Oa3(LX/0N17;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_1

    :cond_2
    invoke-interface {p2}, LX/0fQo;->cancel()V

    :cond_3
    return-void
.end method

.method public final Na3()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJZ:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLL:LX/14aZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Oa3(LX/0N17;J)Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0N17;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Pa3()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Qa3(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ra3(LX/14bD;LX/0fPt;J)LX/0fPt;
    .locals 6

    iget-object v0, p1, LX/14bD;->LIZ:LX/0N17;

    invoke-virtual {p0, v0, p3, p4}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Oa3(LX/0N17;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0fPw;

    invoke-direct {v0}, LX/0fPw;-><init>()V

    return-object v0

    :cond_0
    instance-of v2, p2, LX/0fPs;

    if-eqz v2, :cond_1

    move-object v0, p2

    check-cast v0, LX/0fPs;

    iget-object v4, v0, LX/0fPs;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_0
    iget-object v3, p1, LX/14bD;->LIZ:LX/0N17;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0N17;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0fPw;

    invoke-direct {v0}, LX/0fPw;-><init>()V

    return-object v0

    :cond_1
    instance-of v0, p2, LX/0fPu;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, LX/0fPu;

    iget-object v4, v0, LX/0fPu;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    return-object p2

    :cond_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget v0, v3, LX/0N17;->LIZIZ:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_4

    const-string v0, "nickname"

    :goto_1
    sget-object v1, LX/0Gsg;->LIZ:LX/0Gsg;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0}, LX/0Gsg;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Set;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    if-nez v4, :cond_5

    new-instance v0, LX/0fPw;

    invoke-direct {v0}, LX/0fPw;-><init>()V

    return-object v0

    :cond_4
    const-string v0, "unique_id"

    goto :goto_1

    :cond_5
    iget v0, v3, LX/0N17;->LIZIZ:I

    const/16 v1, 0x3e8

    if-ne v0, v5, :cond_7

    iget-object v0, v3, LX/0N17;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v1

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickNameModifyTs(I)V

    :goto_2
    iget v0, p1, LX/14bD;->LIZIZ:I

    if-ne v0, v5, :cond_6

    const-string v0, ""

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setCustomVerify(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setEnterpriseVerifyReason(Ljava/lang/String;)V

    :cond_6
    new-instance v0, LX/0fPu;

    invoke-direct {v0, v4}, LX/0fPu;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-object v0

    :cond_7
    iget-object v0, v3, LX/0N17;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUniqueId(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v1

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->setHandleModified(J)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNicknameUpdateReminder(Z)V

    goto :goto_2

    :cond_8
    return-object p2
.end method

.method public final Sa3()LX/14aZ;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLL:LX/14aZ;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJZ:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v3, LX/14aZ;->LIZLLL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/14aZ;->LIZ:LX/14bD;

    iget-object v0, v0, LX/14bD;->LIZ:LX/0N17;

    iget-object v0, v0, LX/0N17;->LJFF:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->La3(Ljava/lang/String;)LX/14aZ;

    move-result-object v0

    if-ne v0, v3, :cond_1

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLL:LX/14aZ;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJ:LX/14au;

    return-object v3

    :cond_1
    return-object v2
.end method

.method public final onCleared()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLIL:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJZ:LX/14bR;

    invoke-virtual {v0}, LX/14bR;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N0x;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLL:LX/14b1;

    invoke-virtual {v0}, LX/14b1;->cancel()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJZIJLIL:LX/0fQo;

    invoke-interface {v0}, LX/0fQo;->cancel()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fQo;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0fQo;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJL:LX/0fQo;

    invoke-interface {v0}, LX/0fQo;->cancel()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLLF:LX/14ay;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLL:LX/14aZ;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLILLLLZIIL:LX/0N17;

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJ:LX/14au;

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method
