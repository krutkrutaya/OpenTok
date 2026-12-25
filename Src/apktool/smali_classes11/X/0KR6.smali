.class public final LX/0KR6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0KR4;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0KR4;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0KR6;->LL:LX/0KR4;

    iput-object p2, p0, LX/0KR6;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0KR6;->LL:LX/0KR4;

    iget-object v0, v0, LX/0KR4;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/12PN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0KR6;->LL:LX/0KR4;

    iget-object v7, v0, LX/0KR4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->wa2()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0KR6;->LL:LX/0KR4;

    iget-object v2, v0, LX/0KR4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0KR4;->LLJJIJI:Ljava/lang/String;

    const-string v0, "click_emoji_reaction_button"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->Vy1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0KR6;->LL:LX/0KR4;

    iget-object v3, v0, LX/0KR4;->LLJJIJI:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->Kq1()I

    move-result v2

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->WD()I

    move-result v1

    :goto_2
    const-string v0, "click_bulletin_message_reaction_button"

    invoke-static {v2, v1, v4, v3, v0}, LX/0KcY;->LJIILJJIL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, -0x1

    sget-object v0, LX/0fEM;->INVALID:LX/0fEM;

    invoke-virtual {v0}, LX/0fEM;->getStatus()I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    iget-object v2, p0, LX/0KR6;->LL:LX/0KR4;

    iget-object v2, v2, LX/0KR4;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinSelectEmojiSheetFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v6, p0, LX/0KR6;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0KR6;->LL:LX/0KR4;

    invoke-static {v2}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v8, "bulletin_board_id"

    invoke-virtual {v2, v8, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "bbItemId"

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1GzA;->LLJL:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v0, "sheet_height_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_6
    iget-object v0, p0, LX/0KR6;->LL:LX/0KR4;

    iget-object v0, v0, LX/0KR4;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;

    invoke-static {v6, v3, v2, v0}, LX/0esk;->LIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinEmojiAbility;)V

    goto :goto_0

    :cond_7
    return-void
.end method
