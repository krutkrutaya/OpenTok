.class public final LX/1OVd;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1FL1;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;


# direct methods
.method public constructor <init>(LX/1FL1;ZLcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;)V
    .locals 0

    iput-object p1, p0, LX/1OVd;->LL:LX/1FL1;

    iput-boolean p2, p0, LX/1OVd;->LLJJIJI:Z

    iput-object p3, p0, LX/1OVd;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, LX/1OVd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-object v5, p0, LX/1OVd;->LL:LX/1FL1;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/1OVd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    iget-object v4, p0, LX/1OVd;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v2

    iget v0, v5, LX/1FL1;->LIZ:F

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v1

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3, v2}, LX/097P;->LJ(FI)V

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    iget-boolean v0, p0, LX/1OVd;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OVd;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_1
    iget-object v1, p0, LX/1OVd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLFZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLFZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->gZ()V

    :cond_2
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1OVd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLFZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->LLLFZ:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/SyncKakaoFriendsFragment;->gZ()V

    :cond_0
    return-void
.end method
