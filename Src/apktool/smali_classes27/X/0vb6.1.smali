.class public final LX/0vb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vb6;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0vb6;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLL:LX/0uya;

    if-eqz v2, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLJJL:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->nt(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->LLLF:Z

    iget-boolean v0, v2, LX/0uya;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0uya;->LJFF:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0uya;->LIZ:LX/0uyY;

    iget-object v0, v0, LX/0uyY;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0uya;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0uya;->LJFF:Z

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/streakopening/StreakPetBotWheeOpeningCardReusedUISlot;->ot()V

    :cond_2
    return-void
.end method
