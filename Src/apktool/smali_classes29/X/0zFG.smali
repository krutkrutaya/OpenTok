.class public final LX/0zFG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;)V
    .locals 0

    iput-object p1, p0, LX/0zFG;->LL:Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 13

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0zFG;->LL:Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v1, v0, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-object v0, v1, LX/0zIn;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0zIn;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0zIn;->LIZIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    :goto_1
    iget-object v4, p0, LX/0zFG;->LL:Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p2, :cond_b

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZLLL(Landroid/content/Context;Landroid/widget/EditText;)V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0zFC;

    invoke-direct {v1, v4, v3}, LX/0zFC;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v11, LX/0zGp;->LIZ:LX/0zGp;

    iget-object v0, p0, LX/0zFG;->LL:Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget-object v10, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v1, :cond_a

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Ua3(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    iget-object v0, p0, LX/0zFG;->LL:Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    iget-object v0, p0, LX/0zFG;->LL:Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v0, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-object v5, v0, LX/0zIn;->LIZIZ:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, LX/0zFG;->LL:Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LL:LX/0zIm;

    iget-object v0, v0, LX/0zIm;->LJIILIIL:LX/0zIn;

    iget-object v3, v0, LX/0zIn;->LIZ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0zFG;->LL:Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v1, -0x3e5

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_7

    const-wide/16 v6, -0x3e5

    :goto_5
    const-string v0, "livesdk_live_karaoke_search_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v10}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v11, v4}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_6

    :goto_6
    invoke-static {v1, v2, v9}, LX/0zGp;->LIZLLL(JLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel_second_list"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, LX/0zGp;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS81S1000000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS81S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    const-string v2, ""

    if-nez v5, :cond_4

    move-object v5, v2

    :cond_4
    const-string v0, "search_session_id"

    invoke-virtual {v4, v5, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS81S1000000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS81S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    const-string v0, "trending_id"

    invoke-virtual {v4, v3, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "new_panel"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_6
    const-wide/16 v1, -0x3e4

    goto :goto_6

    :cond_7
    const-wide/16 v6, -0x3e4

    goto :goto_5

    :cond_8
    move-object v5, v3

    goto :goto_4

    :cond_9
    move-object v12, v3

    goto/16 :goto_3

    :cond_a
    move-object v9, v3

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/utils/KeyBoardUtil;->LIZIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    return-void
.end method
