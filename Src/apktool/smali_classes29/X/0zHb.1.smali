.class public final LX/0zHb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zJg;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;)V
    .locals 0

    iput-object p1, p0, LX/0zHb;->LIZ:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zGT;)V
    .locals 14

    iget-object v2, p0, LX/0zHb;->LIZ:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Xa3()LX/0zGc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0zGc;->LJIIJJI()LX/0zIi;

    move-result-object v3

    :goto_0
    instance-of v0, p1, LX/0zIQ;

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_3

    sget-object v4, LX/0zHT;->NEXT:LX/0zHT;

    sget-object v0, LX/0zHT;->NEXT_DIALOG_CANCEL:LX/0zHT;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0zGp;->LIZ:LX/0zGp;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zHT;

    if-eqz v3, :cond_0

    iget-wide v6, v3, LX/0zIj;->LIZ:J

    :cond_0
    sget-object v8, LX/0zFz;->QUEUE:LX/0zFz;

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Za3()Z

    move-result v9

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/0zGp;->LJIILIIL(LX/0zHT;JLX/0zFz;Z)V

    new-instance v5, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xb9

    invoke-direct {v5, v2, p1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;LX/0zGT;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x3e

    invoke-direct {v4, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lkotlin/Pair;LX/0zIi;Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;I)V

    const v1, 0x7f116562

    const v0, 0x7f116561

    invoke-virtual {v2, v1, v0, v5, v4}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->uZ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0zHj;

    if-eqz v0, :cond_7

    sget-object v1, LX/0zHT;->QUEUE_REMOVE:LX/0zHT;

    sget-object v0, LX/0zHT;->QUEUE_REMOVE_DIALOG_CANCEL:LX/0zHT;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0zGp;->LIZ:LX/0zGp;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zHT;

    if-eqz v3, :cond_4

    iget-wide v6, v3, LX/0zIj;->LIZ:J

    :cond_4
    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0zIi;->LJIILLIIL:LX/0zJj;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0zJj;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_5
    move-wide v10, v6

    invoke-virtual/range {v8 .. v13}, LX/0zGp;->LJIIJ(LX/0zHT;JLjava/lang/Long;Ljava/lang/Integer;)V

    new-instance v6, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0xba

    invoke-direct {v6, v2, p1, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;LX/0zGT;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x3f

    invoke-direct {v4, v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lkotlin/Pair;LX/0zIi;Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;I)V

    const v1, 0x7f115b16

    const v0, 0x7f115b15

    invoke-virtual {v2, v1, v0, v6, v4}, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->uZ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    move-object v12, v13

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    return-void

    :cond_8
    move-object v3, v13

    goto/16 :goto_0
.end method

.method public final LIZIZ()Z
    .locals 6

    iget-object v0, p0, LX/0zHb;->LIZ:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xo()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0zHb;->LIZ:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-wide v3, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    const-wide/16 v1, -0x3e7

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, -0x3e6

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, -0x3e2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LIZJ()I
    .locals 3

    iget-object v2, p0, LX/0zHb;->LIZ:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget v0, v2, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJLIL:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0zHb;->LIZ:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJ:Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->Wa3()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getCategoryId()I
    .locals 1

    iget-object v0, p0, LX/0zHb;->LIZ:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJL:I

    return v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0zHb;->LIZ:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getTabId()J
    .locals 2

    iget-object v0, p0, LX/0zHb;->LIZ:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-wide v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJIL:J

    return-wide v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0zHb;->LIZ:Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeSongListFragment;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final xo()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xo()Z

    move-result v0

    return v0
.end method
