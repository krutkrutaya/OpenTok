.class public final LX/1Gye;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;LX/1H4D;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailSheetFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailSheetFragment;-><init>()V

    invoke-virtual {v3, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p3, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailSheetFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    iput-object p4, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinPollVoteDetailSheetFragment;->LLJJJJJIL:LX/1H4D;

    const-string v0, "sheet_height_ratio"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0ChS;->LJIILLIIL(F)I

    move-result v1

    :goto_0
    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v5}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-boolean v4, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v2, v4}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/TuxBBFixViewPagerSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/TuxBBFixViewPagerSheetBehavior;-><init>()V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :goto_1
    iget-object v1, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "BulletinPollVoteDetailSheetFragment"

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Lcom/google/android/material/bottomsheet/BBFixViewPagerBottomSheetBehavior;

    invoke-direct {v1}, Lcom/google/android/material/bottomsheet/BBFixViewPagerBottomSheetBehavior;-><init>()V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    const/16 v0, 0x1de

    int-to-float v1, v0

    invoke-static {v1}, LX/06i6;->LIZ(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    invoke-static {v1}, LX/06i6;->LIZ(F)F

    move-result v2

    :cond_5
    float-to-int v1, v2

    goto :goto_0
.end method
