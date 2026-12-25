.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;",
        ">;",
        "LX/04rQ<",
        "LX/0uvO;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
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
.field public final LLJJJJJIL:LX/055q;

.field public final LLJJJJLIIL:Landroid/graphics/Rect;

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/widget/ImageView;

.field public LLJLIL:LX/01de;

.field public LLJLILLLLZIIL:LX/040a;

.field public LLJLL:Z

.field public final LLJLLIL:LY/ARunnableS74S0100000_25_I1;

.field public final LLJLLL:LX/0vb8;

.field public LLJZ:LX/031L;

.field public LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLL:LX/0uya;

.field public LLLF:Z

.field public LLLFF:I

.field public volatile LLLFFI:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;

    const-string v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLFZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJJJJIL:LX/055q;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streak_pet_bot_whee_card_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJL:Ljava/lang/String;

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLLIL:LY/ARunnableS74S0100000_25_I1;

    new-instance v0, LX/0vb8;

    invoke-direct {v0, p0}, LX/0vb8;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLLL:LX/0vb8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d10d7

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0uvO;

    move-object v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->lt()V

    invoke-static {v6}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;->uA1()LX/0uya;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0uya;->LIZ:LX/0uyY;

    iget-object v1, v0, LX/0uyY;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0uvO;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLL:LX/0uya;

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->mt(LX/0uya;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->lt()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLLL:LX/0vb8;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJL:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->mt(LX/0uya;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v5, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLFF:I

    new-instance v4, LX/0cYD;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;->LIZ:LX/0G7F;

    invoke-virtual {v0}, LX/0G7F;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;->LJI()Lcom/bytedance/forest/Forest;

    move-result-object v1

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLFFI:LX/0Du7;

    if-nez v0, :cond_6

    monitor-enter v6

    goto :goto_1

    :cond_4
    move-object v1, v8

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLFFI:LX/0Du7;

    if-nez v0, :cond_5

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLFFI:LX/0Du7;

    monitor-exit v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    monitor-exit v6

    :cond_6
    :goto_2
    iget-object v0, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-direct {v4, v1, v0}, LX/0cYD;-><init>(Lcom/bytedance/forest/Forest;LX/03MC;)V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/0cYh;

    invoke-direct/range {v3 .. v8}, LX/0cYh;-><init>(LX/0cYD;ILcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;LX/0uya;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLILLLLZIIL:LX/040a;

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLF:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZ:LX/031L;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/031L;->setEnabled(Z)V

    :cond_8
    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v2}, LX/010p;->LIZLLL(IZ)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt()V
    .locals 5

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLFF:I

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLILLLLZIIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLILLLLZIIL:LX/040a;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLLL:LX/0vb8;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLLIL:LY/ARunnableS74S0100000_25_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLIL:LX/01de;

    const/16 v1, 0x8

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/01de;->cancelAnimation()V

    invoke-virtual {v2, v3}, LX/01de;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01de;->setProgress(F)V

    invoke-static {v1, v2}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_3
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLF:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZ:LX/031L;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/031L;->setEnabled(Z)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLL:LX/0uya;

    if-eqz v0, :cond_6

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v4}, LX/010p;->LIZLLL(IZ)V

    :cond_6
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLL:LX/0uya;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_7
    return-void
.end method

.method public final mt(LX/0uya;)Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLL:LX/0uya;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p1, LX/0uya;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJJJJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0uya;->LIZ:LX/0uyY;

    iget-object v1, v0, LX/0uyY;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0uya;->LIZ:LX/0uyY;

    iget-object v0, v0, LX/0uyY;->LIZLLL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/ui/StreakPetBotWheeOpeningCardDataAbility;->uA1()LX/0uya;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/0uya;->LIZ:LX/0uyY;

    iget-object v0, v0, LX/0uyY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final nt(Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLL:LX/0uya;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLF:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->mt(LX/0uya;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-static {v0, p1}, LX/0cEE;->LIZ(Landroid/graphics/Rect;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final onHostDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->lt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZ:LX/031L;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJL:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLIL:LX/01de;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZ:LX/031L;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final onHostPause()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLL:LX/0uya;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0uya;->LJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0uya;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLLIL:LY/ARunnableS74S0100000_25_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->lt()V

    return-void
.end method

.method public final onHostResume()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLL:LX/0uya;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLF:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->mt(LX/0uya;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLLIL:LY/ARunnableS74S0100000_25_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onViewAttached(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->onViewAttached(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLF:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->ot()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a39a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a39a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJL:Landroid/widget/ImageView;

    const v0, 0x7f0a39a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLIL:LX/01de;

    const v0, 0x7f0a39a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZ:LX/031L;

    const v0, 0x7f0a39a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, LX/0LoN;->LIZ:F

    sget-object v0, LX/0LrU;->LIZ:LX/0LrU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrU;->LIZ()Z

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_7

    invoke-static {v2, v5}, LX/1THN;->LIZ(Landroid/view/View;F)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    if-eqz v3, :cond_6

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZ:LX/031L;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS122S0110000_17_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS122S0110000_17_I1;-><init>(Landroid/content/Context;ZI)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZ:LX/031L;

    if-eqz v2, :cond_3

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS104S0100000_25_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0vb7;

    invoke-direct {v0, v1}, LX/0vb7;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v2, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LoM;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_7
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LoM;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method

.method public final ot()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->nt(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLIL:LX/01de;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0, v2}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v2}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/01de;->getProgress()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, LX/01de;->getProgress()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {v2}, LX/01de;->resumeAnimation()V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJL:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/01de;->playAnimation()V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "playback_failed"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->pt(Ljava/lang/String;)V

    :cond_4
    return-void

    :catch_1
    move-exception v0

    throw v0

    :cond_5
    return-void
.end method

.method public final pt(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJLIL:LX/01de;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJIJJLI()Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJL:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_3

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animation fallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "SPBWheeOpeningCard"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v2}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->lt()V

    return-void
.end method
