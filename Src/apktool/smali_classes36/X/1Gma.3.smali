.class public final LX/1Gma;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;

.field public LLJJIJI:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(Z)V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9710

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/153A;->LJIIJJI(Z)V

    :cond_1
    return-void
.end method

.method public final h6()V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SNSettingCategoryViewHolder"

    const-string v0, "updateTuxSwitch"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9710

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/153O;

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/1Gma;->LL:Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/UnSubscribeSettingsData;->isUnsubscribe:Z

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_1
    invoke-virtual {p0, v2}, LX/1Gma;->g6(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
