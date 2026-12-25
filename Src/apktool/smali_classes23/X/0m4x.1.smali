.class public final LX/0m4x;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.friendstab.mute.MuteTheirPostsManager$mutePosts$1"
    f = "MuteTheirPostsManager.kt"
    l = {
        0x84
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0m5l;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJ:Landroid/app/Activity;

.field public final synthetic LLJJJIL:LX/0m53;

.field public final synthetic LLJJJJ:LX/0BSI;

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0m5l;Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m53;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0m5l;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/Activity;",
            "LX/0m53;",
            "LX/0BSI;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0m4x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0m4x;->LLJJIJI:LX/0m5l;

    iput-object p2, p0, LX/0m4x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/0m4x;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0m4x;->LLJJJ:Landroid/app/Activity;

    iput-object p5, p0, LX/0m4x;->LLJJJIL:LX/0m53;

    iput-object p6, p0, LX/0m4x;->LLJJJJ:LX/0BSI;

    iput-object p7, p0, LX/0m4x;->LLJJJJJIL:Landroid/view/View;

    iput-object p8, p0, LX/0m4x;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0m4x;

    iget-object v1, p0, LX/0m4x;->LLJJIJI:LX/0m5l;

    iget-object v2, p0, LX/0m4x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, p0, LX/0m4x;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0m4x;->LLJJJ:Landroid/app/Activity;

    iget-object v5, p0, LX/0m4x;->LLJJJIL:LX/0m53;

    iget-object v6, p0, LX/0m4x;->LLJJJJ:LX/0BSI;

    iget-object v7, p0, LX/0m4x;->LLJJJJJIL:Landroid/view/View;

    iget-object v8, p0, LX/0m4x;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0m4x;-><init>(LX/0m5l;Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m53;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    const-string v16, "MuteTheirPostsManager@e4c1.mutePosts$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, LX/0m4x;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v1, :cond_10

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v12, v2, LX/0m4x;->LLJJIJI:LX/0m5l;

    sget-object v0, LX/0m5l;->SKYLIGHT:LX/0m5l;

    if-eq v12, v0, :cond_e

    sget-object v3, LX/0FwF;->LIZ:LX/0FwF;

    iget-object v11, v2, LX/0m4x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v10, v2, LX/0m4x;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/0m4x;->LLJJJ:Landroid/app/Activity;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0m4x;->LLJJJIL:LX/0m53;

    iget-object v9, v2, LX/0m4x;->LLJJJJ:LX/0BSI;

    iget-object v1, v2, LX/0m4x;->LLJJJJJIL:Landroid/view/View;

    move-object/from16 v28, v1

    iget-object v15, v2, LX/0m4x;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    move-object/from16 v13, v29

    :cond_2
    sget-object v1, LX/0JJ8;->LIZ:LX/0JJ8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0BSI;->THOUGHTS:LX/0BSI;

    if-ne v9, v1, :cond_a

    const v8, 0x7f1180e7

    :goto_0
    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0BSI;->THOUGHTS:LX/0BSI;

    if-ne v9, v1, :cond_6

    const v7, 0x7f1180e8

    :goto_1
    sget-object v1, LX/0BSI;->THOUGHTS:LX/0BSI;

    if-ne v9, v1, :cond_5

    const/16 v20, 0x1

    :goto_2
    iget-object v14, v0, LX/0m53;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0m53;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0m53;->LIZJ:Ljava/lang/String;

    iget v4, v0, LX/0m53;->LIZLLL:I

    iget-object v3, v0, LX/0m53;->LJ:Ljava/lang/String;

    iget-object v2, v0, LX/0m53;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/0m53;->LJI:Ljava/lang/String;

    new-instance v0, LX/0m53;

    move-object/from16 v17, v0

    move-object/from16 v18, v14

    move/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    invoke-direct/range {v17 .. v25}, LX/0m53;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_4

    const-string v25, "click_mute_thoughts"

    :goto_3
    if-eqz v13, :cond_3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v13}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v11, v5}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-virtual {v13, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v11, v5}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v4

    invoke-virtual {v13, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS1S1800000_21_I1;

    const/16 v27, 0x1

    move-object/from16 v24, v15

    move-object/from16 v26, v0

    move-object/from16 v20, v29

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v28

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v17 .. v27}, Lkotlin/jvm/internal/AwS1S1800000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0m53;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x9

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    sget-object v1, LX/06F3;->LIZ:LX/06F3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    invoke-static {v1, v0}, LX/06F3;->LJIIIZ(Ljava/lang/String;LX/0m53;)V

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v25, "confirm"

    goto :goto_3

    :cond_5
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/0BSI;->LIVES:LX/0BSI;

    if-ne v9, v1, :cond_7

    const v7, 0x7f1180dc

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0BSI;->STORIES:LX/0BSI;

    if-ne v9, v1, :cond_8

    const v7, 0x7f1180e6

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0JJ8;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_9

    const v7, 0x7f117c7b

    goto/16 :goto_1

    :cond_9
    const v7, 0x7f114e0e

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0BSI;->LIVES:LX/0BSI;

    if-ne v9, v1, :cond_b

    const v8, 0x7f1180db

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0JJ8;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0BSI;->STORIES:LX/0BSI;

    if-ne v9, v1, :cond_c

    const v8, 0x7f1180e5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0JJ8;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_d

    const v8, 0x7f117c7c

    goto/16 :goto_0

    :cond_d
    const v8, 0x7f114e0b

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    iget-object v3, v2, LX/0m4x;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v4, v2, LX/0m4x;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v5, v2, LX/0m4x;->LLJJJ:Landroid/app/Activity;

    iget-object v6, v2, LX/0m4x;->LLJJIJI:LX/0m5l;

    iget-object v7, v2, LX/0m4x;->LLJJJJ:LX/0BSI;

    iget-object v8, v2, LX/0m4x;->LLJJJJJIL:Landroid/view/View;

    iget-object v9, v2, LX/0m4x;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, LX/0FwF;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/fragment/app/Fragment;Landroid/app/Activity;LX/0m5l;LX/0BSI;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_f
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0FwF;->LIZ:LX/0FwF;

    iput v1, v2, LX/0m4x;->LL:I

    invoke-virtual {v0, v2}, LX/0FwF;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
