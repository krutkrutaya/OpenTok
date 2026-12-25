.class public final Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController$showSheet$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0m0m;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0m0m;Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController$showSheet$2;->LL:LX/05Kr;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController$showSheet$2;->LLJJIJI:LX/0m0m;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController$showSheet$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController$showSheet$2;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, LX/0m1T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController$showSheet$2;->LLJJIJI:LX/0m0m;

    sget-object v0, LX/0m0m;->ONLY_NICKNAME:LX/0m0m;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController$showSheet$2;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController;->LJFF()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/popup/AvatarAndNicknamePopupController$showSheet$2;->onResume()V

    :cond_0
    return-void
.end method
