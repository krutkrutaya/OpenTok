.class public final LX/0U8Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;Lcom/ss/android/ugc/aweme/ui/FriendsTabContainerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0U8Q;->LL:LX/02LM;

    iput-object p2, p0, LX/0U8Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;

    iput-object p3, p0, LX/0U8Q;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/0U8Q;->LL:LX/02LM;

    iget-object v4, p0, LX/0U8Q;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;

    iget-object v3, p0, LX/0U8Q;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/058j;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {v1, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    invoke-static {v1, v4, v0, v2, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0U8Q;->LL:LX/02LM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/activity/TopTabAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
