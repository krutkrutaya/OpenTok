.class public LY/AfS54S0110000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/AfS54S0110000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS54S0110000_43_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS54S0110000_43_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ProfilePrivateArchiveEntryController@c8b6.refreshNowArchiveEntry$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/models/NowArchiveResponse;

    iget-object v1, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a4Y;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1a4Y;->LIZJ:Z

    iget-object v0, v1, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0M0t;->LLLIILIL()Z

    move-result v4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/NowArchiveResponse;->data:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0M0t;->LLLILZ(Ljava/util/List;)V

    iget-object v0, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a4Y;

    iget-object v3, v0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    invoke-virtual {v3}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLILI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->t00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->JZ()V

    :cond_0
    invoke-virtual {v2}, LX/0M0t;->LLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LY/AfS54S0110000_43_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a4Y;

    iget-object v0, v0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget v1, v0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLILI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/0M0t;->LLLIILIL()Z

    move-result v1

    invoke-virtual {v2}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    :goto_0
    iget-object v1, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a4Y;

    iget-boolean v0, p0, LY/AfS54S0110000_43_I1;->z1:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1a4Y;->LJ()V

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v0}, LX/00I3;->notifyItemRemoved(I)V

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemInserted(I)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS54S0110000_43_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ProfilePrivateArchiveEntryController@c8b6.refreshNowArchiveEntry$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a4Y;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1a4Y;->LIZJ:Z

    invoke-virtual {v1}, LX/1a4Y;->LIZ()V

    iget-object v1, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a4Y;

    iget-boolean v0, p0, LY/AfS54S0110000_43_I1;->z1:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1a4Y;->LJ()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS54S0110000_43_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "ProfilePrivateArchiveEntryController@c8b6.refreshStoryEntry$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetailResponse;

    iget-object v0, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a4Y;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1a4Y;->LIZIZ:Z

    iget-object v0, v0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->LLLIIL:LX/0M0t;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0M0t;->LLLIL()Z

    move-result v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/story/model/StoryArchDetailResponse;->getDetail()Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0M0t;->LLLILZJ(Lcom/ss/android/ugc/aweme/story/model/StoryArchDetail;)V

    iget-object v0, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a4Y;

    iget-object v4, v0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    invoke-virtual {v4}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLILI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->t00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/ProfileBaseAwemeListFragment;->JZ()V

    :cond_0
    invoke-virtual {v2}, LX/0M0t;->LLLF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LY/AfS54S0110000_43_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1a4Y;

    iget-object v0, v0, LX/1a4Y;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;

    iget v1, v0, Lcom/ss/android/ugc/profile/business/profile/tab/ProfilePrivateAwemeListFragment;->LLLLILI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/0M0t;->LLLIL()Z

    move-result v0

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    :goto_0
    iget-object v1, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a4Y;

    iget-boolean v0, p0, LY/AfS54S0110000_43_I1;->z1:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1a4Y;->LJ()V

    :cond_2
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, LX/00I3;->notifyItemRemoved(I)V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/00I3;->notifyItemInserted(I)V

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS54S0110000_43_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "ProfilePrivateArchiveEntryController@c8b6.refreshStoryEntry$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "profile"

    invoke-static {v0, p1}, LX/0Avj;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a4Y;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1a4Y;->LIZIZ:Z

    invoke-virtual {v1}, LX/1a4Y;->LIZ()V

    iget-object v1, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a4Y;

    iget-boolean v0, p0, LY/AfS54S0110000_43_I1;->z1:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1a4Y;->LJ()V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public static final accept$4(LY/AfS54S0110000_43_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StrategyParamsUploadController@5298.uploadScheduleNext$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS54S0110000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XiX;

    iget-boolean v0, p0, LY/AfS54S0110000_43_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/1XiX;->LIZLLL(Z)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS54S0110000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS54S0110000_43_I1;

    invoke-static {v0, p1}, LY/AfS54S0110000_43_I1;->accept$0(LY/AfS54S0110000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS54S0110000_43_I1;

    invoke-static {v0, p1}, LY/AfS54S0110000_43_I1;->accept$1(LY/AfS54S0110000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS54S0110000_43_I1;

    invoke-static {v0, p1}, LY/AfS54S0110000_43_I1;->accept$2(LY/AfS54S0110000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS54S0110000_43_I1;

    invoke-static {v0, p1}, LY/AfS54S0110000_43_I1;->accept$3(LY/AfS54S0110000_43_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS54S0110000_43_I1;

    invoke-static {v0, p1}, LY/AfS54S0110000_43_I1;->accept$4(LY/AfS54S0110000_43_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
