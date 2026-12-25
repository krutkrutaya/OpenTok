.class public final LX/1LQH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;ZZLkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/functions/Function0;I)Z
    .locals 15

    move-object/from16 v2, p6

    move/from16 v3, p4

    and-int/lit8 v0, p7, 0x10

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object p5

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v2

    :cond_2
    move-object/from16 v7, p2

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v6, "creator_ranking_guide_panel"

    invoke-virtual {v7, v6}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    move/from16 v4, p3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_7

    sget-object v8, LX/1LQJ;->LIZLLL:LX/1LQI;

    :goto_0
    iget v0, v8, LX/1LQI;->LJ:I

    move-object/from16 v11, p1

    invoke-static {v0, v11}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v10

    iget v0, v8, LX/1LQI;->LJFF:I

    invoke-static {v0, v11}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v9

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x47

    invoke-direct {v5, v1, v2, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, LX/12WE;

    invoke-direct {v2}, LX/12WE;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/12WE;->LIZ:Z

    if-eqz v3, :cond_6

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJ:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v1, 0x2

    iput v1, v2, LX/12WE;->LJI:I

    iget v0, v8, LX/1LQI;->LIZ:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJII:Ljava/lang/CharSequence;

    new-array v11, v1, [LX/12WI;

    const/4 v12, 0x0

    const/4 v0, -0x1

    if-eq v10, v0, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_2
    iget v0, v8, LX/1LQI;->LIZIZ:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/12WI;

    const/4 v10, 0x4

    invoke-direct {v0, v1, v13, v12, v10}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v0, v11, v14

    const/4 v0, -0x1

    if-eq v9, v0, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    iget v0, v8, LX/1LQI;->LIZJ:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/12WI;

    invoke-direct {v1, v0, v9, v12, v10}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    const/4 v0, 0x1

    aput-object v1, v11, v0

    invoke-static {v11}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LJIIJJI:Ljava/util/List;

    iget v0, v8, LX/1LQI;->LIZLLL:I

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v2

    new-instance v1, LY/ADListenerS428S0100000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v0}, LY/ADListenerS428S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v1, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v1, LX/1LS1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, LX/1LS1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2, v7, v6}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_rank_friends_ranking_guide_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v0, p0}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show isCreator="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useRevenueRankStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingGuidePanel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x1

    :cond_3
    return v14

    :cond_4
    move-object v9, v12

    goto :goto_3

    :cond_5
    move-object v13, v12

    goto/16 :goto_2

    :cond_6
    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040073

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v11}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_7
    sget-object v8, LX/1LQJ;->LIZJ:LX/1LQI;

    goto/16 :goto_0

    :cond_8
    if-eqz v4, :cond_9

    sget-object v8, LX/1LQJ;->LIZIZ:LX/1LQI;

    goto/16 :goto_0

    :cond_9
    sget-object v8, LX/1LQJ;->LIZ:LX/1LQI;

    goto/16 :goto_0
.end method
