.class public final LX/0U9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0U9w;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03e4;)V
    .locals 17

    invoke-static {}, LX/0ILy;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IM0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IM0;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    new-instance v5, LX/0UK3;

    move-object/from16 v1, p0

    invoke-direct {v5, v1}, LX/0UK3;-><init>(LX/0U9x;)V

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LL:Ljava/lang/String;

    sget-object v6, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v6}, LX/04Sm;->u2()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/04Sm;->x0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/04Sm;->b3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0UAp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v4, ", scene: "

    const-string v3, "SkylightDisplayUtil"

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSkylightDisplayStatusOnRefresh checks hiding skylight or not, enterMethod: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0UK5;->LIZ(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;)V

    return-void

    :cond_1
    invoke-virtual {v6, v12}, LX/04Sm;->T2(Z)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->La3()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ra3(Z)V

    :cond_3
    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->LLJJJJ:Z

    if-nez v0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v1, "friends_skylight_no_auto_expand"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v1, v8, v12}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0UK5;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v12, v8}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSkylightDisplayStatusOnRefresh opens skylight automatically, enterMethod: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "auto"

    const/4 v15, 0x0

    const/16 v16, 0x34

    move v13, v10

    move v14, v12

    invoke-static/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;ZLjava/lang/String;ZZZLjava/lang/String;I)Z

    return-void

    :cond_5
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v6}, LX/04Sm;->u2()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Ma3()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->La3()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v9, v8, v8}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Pa3(ZZ)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSkylightDisplayStatusOnRefresh closes skylight, enterMethod: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v0, v9

    move v1, v12

    move-object v2, v2

    move v3, v12

    move v4, v12

    move v5, v12

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;->Qa3(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;ZLjava/lang/String;ZZZLjava/lang/String;I)Z

    return-void
.end method
