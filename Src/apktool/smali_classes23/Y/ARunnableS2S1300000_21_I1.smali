.class public LY/ARunnableS2S1300000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS2S1300000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S1300000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS2S1300000_21_I1;->s0:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS2S1300000_21_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S1300000_21_I1;)V
    .locals 3

    const-string v2, "MusicIgnoreCopyRightDescAssem@30f9.startUpMusicDesc$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S1300000_21_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S1300000_21_I1;)V
    .locals 3

    const-string v2, "MusicDescAssem@1774.startUpMusicDesc$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S1300000_21_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS2S1300000_21_I1;)V
    .locals 3

    const-string v2, "PlayablePostShareSentToast@e843.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S1300000_21_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS2S1300000_21_I1;)V
    .locals 3

    const-string v2, "MyListEmptyRecommendAdapter$Holder@7647.bind$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S1300000_21_I1;->LIZ$3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicIgnoreCopyRightDescAssem;

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicIgnoreCopyRightDescAssem;->Ys(Lcom/bytedance/tux/input/TuxTextView;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicIgnoreCopyRightDescAssem;

    iget-object v2, p0, LY/ARunnableS2S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicIgnoreCopyRightDescAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicIgnoreCopyRightDescAssem;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicIgnoreCopyRightDescAssem;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0mws;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicIgnoreCopyRightDescAssem;->LLJJIJI:Z

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->gt(Lcom/bytedance/tux/input/TuxTextView;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->Ys(Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/music/model/Music;Z)V

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;

    iget-object v2, p0, LY/ARunnableS2S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1, v4}, LX/0mws;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDescAssem;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method

.method public final LIZ$2()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    :cond_2
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->s0:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x7f11436b

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    new-instance v4, LX/07eU;

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v4, v0}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v4, v1}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f120374

    invoke-virtual {v4, v0}, LX/07eU;->LJI(I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput v2, v0, LX/07es;->LIZIZ:I

    iput v2, v0, LX/07es;->LIZLLL:I

    const-wide/16 v0, 0xbb8

    invoke-virtual {v4, v0, v1}, LX/07eU;->LJ(J)V

    new-instance v3, LY/ACListenerS80S0200000_21_I1;

    iget-object v2, p0, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LY/ARunnableS2S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/16 v0, 0x2d

    invoke-direct {v3, v2, v1, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v3, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    return-void

    :cond_3
    new-instance v4, LX/07eU;

    iget-object v0, p0, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v4, v0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    goto :goto_0
.end method

.method public final LIZ$3()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lRx;

    iget-object v0, v0, LX/0lRx;->LL:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    iget-object v0, v6, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lRx;

    iget-object v0, v0, LX/0lRx;->LL:LX/032Z;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    sget-object v8, LX/0lRY;->Companion:LX/1WaS;

    iget-object v0, v6, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0lRx;

    iget-object v9, v0, LX/0lRx;->LL:LX/032Z;

    iget-object v10, v6, LY/ARunnableS2S1300000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, v6, LY/ARunnableS2S1300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    invoke-static {v0}, LX/0lRw;->LIZJ(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;)LX/0lRY;

    move-result-object v13

    iget-object v0, v6, LY/ARunnableS2S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionIdStr:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_3
    new-instance v15, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    iget-object v2, v6, LY/ARunnableS2S1300000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0lRx;

    iget-object v1, v6, LY/ARunnableS2S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    const/16 v0, 0xca

    invoke-direct {v15, v2, v1, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/0lRx;Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;I)V

    const/16 v16, 0x120

    invoke-static/range {v8 .. v16}, LX/1WaS;->LIZ(LX/1WaS;LX/030b;Ljava/lang/String;IILX/0lRY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    iget-object v0, v6, LY/ARunnableS2S1300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_1
    move-object v14, v7

    goto :goto_3

    :cond_2
    const/16 v12, 0x140

    goto :goto_2

    :cond_3
    const/16 v11, 0xf0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S1300000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S1300000_21_I1;->run$0(LY/ARunnableS2S1300000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S1300000_21_I1;->run$1(LY/ARunnableS2S1300000_21_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S1300000_21_I1;->run$2(LY/ARunnableS2S1300000_21_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S1300000_21_I1;->run$3(LY/ARunnableS2S1300000_21_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S1300000_21_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
