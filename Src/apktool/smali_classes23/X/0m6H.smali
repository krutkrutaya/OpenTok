.class public final LX/0m6H;
.super LX/0mFY;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/1Uxi;

.field public final LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1Uxi;LX/1Mey;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0mFY;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p1, p0, LX/0m6H;->LLJJIJIL:LX/1Uxi;

    iput-object p3, p0, LX/0m6H;->LLJJJ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 5

    sget-object v4, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v4}, LX/05bI;->LJJIL()LX/039i;

    move-result-object v3

    instance-of v0, v3, LX/039i;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v4}, LX/05bI;->LJJIJLIJ()LX/039i;

    move-result-object v1

    instance-of v0, v1, LX/039i;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0m6H;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/06xE;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/039i;)V

    :cond_0
    iget-object v0, p0, LX/0m6H;->LLJJIJIL:LX/1Uxi;

    iget-object v0, v0, LX/1Uxi;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/06xE;->LJIIJJI(Landroidx/fragment/app/Fragment;LX/039i;)V

    :cond_1
    invoke-virtual {v4}, LX/05bI;->LIZJ()V

    iget-object v0, p0, LX/0m6H;->LLJJJ:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0KZR;->LJII(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "For You"

    invoke-interface {v1, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeSwitchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeSwitchAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeSwitchAbility;->Vx1()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 1

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJJZ()V

    return-void
.end method
