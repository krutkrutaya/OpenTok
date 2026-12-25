.class public final LX/0pEL;
.super LX/0pD1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pD1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILJJIL:Landroid/widget/FrameLayout;

.field public final LJIILL:Ll9o/t4;

.field public final LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIIZILJ:LX/0pDq;

.field public final LJIJ:LX/1SwO;

.field public final LJIJI:LX/0pDE;

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 24

    move-object/from16 v5, p2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v8

    move-object/from16 v2, p6

    move-object/from16 v13, p5

    move-object/from16 v0, p4

    move-object/from16 v7, p1

    move-object/from16 v3, p0

    move-object v9, v0

    move-object v10, v13

    move-object v11, v2

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, LX/0pD1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    move-object/from16 v14, p3

    iput-object v14, v3, LX/0pEL;->LJIILJJIL:Landroid/widget/FrameLayout;

    iput-object v0, v3, LX/0pEL;->LJIILL:Ll9o/t4;

    iput-object v13, v3, LX/0pEL;->LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v3, LX/0pEL;->LJIIZILJ:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1SwO;

    iput-object v4, v3, LX/0pEL;->LJIJ:LX/1SwO;

    invoke-interface {v4}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v9

    iput-object v9, v3, LX/0pEL;->LJIJI:LX/0pDE;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x410

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pEL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    iput-object v7, v3, LX/0pEL;->LJIJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x411

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/0pEL;->LJIJJLI:LX/02zH;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v5, 0x7c00

    const/4 v1, 0x1

    const-string v0, "tiktok_creative_tools_lyric_style_switch_atomic_commit_fix_enable"

    invoke-virtual {v6, v5, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    new-instance v8, LX/0p7s;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v3}, LX/0pEL;->LJJJZ()LX/01dS;

    move-result-object v11

    invoke-virtual {v3}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v12

    invoke-direct/range {v8 .. v15}, LX/0p7s;-><init>(LX/0pDE;Lcom/ss/android/vesdk/VESize;LX/01dS;LX/01dS;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Z)V

    iput-boolean v15, v8, LX/0pDW;->LJIIJJI:Z

    iput-object v8, v3, LX/0pD1;->LJIIJ:LX/0pDJ;

    :goto_0
    invoke-virtual {v3}, LX/0pD1;->LJJJJI()V

    new-instance v5, LX/0pDT;

    invoke-virtual {v3}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v1

    invoke-interface {v4}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    :goto_1
    invoke-direct {v5, v2, v1, v0, v9}, LX/0pDT;-><init>(LX/0pDq;LX/0pDJ;LX/0oxa;LX/0pDE;)V

    invoke-virtual {v3, v5}, LX/0pD1;->LIZ(LX/0KKK;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, LX/0p7s;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v3}, LX/0pEL;->LJJJZ()LX/01dS;

    move-result-object v19

    invoke-virtual {v3}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v20

    const/16 v23, 0x1

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/0p7s;-><init>(LX/0pDE;Lcom/ss/android/vesdk/VESize;LX/01dS;LX/01dS;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Z)V

    iput-boolean v15, v1, LX/0pDW;->LJIIJJI:Z

    invoke-virtual {v1}, LX/0pDW;->LJIILL()V

    iput-object v1, v3, LX/0pD1;->LJIIJ:LX/0pDJ;

    goto :goto_0
.end method


# virtual methods
.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0pD1;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 6

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v5

    instance-of v0, v5, LX/0p7s;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v5, LX/0pDW;

    if-eqz v5, :cond_2

    iput-boolean p2, v5, LX/0pDW;->LJIIJJI:Z

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    :cond_0
    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/0pEL;->LJJJZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x407

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pD1;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    :cond_1
    invoke-super {p0, p1}, LX/0pD1;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    iput-boolean v3, v5, LX/0pDW;->LJIIJJI:Z

    return-void

    :cond_2
    return-void
.end method

.method public final LJJIJL()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0pEL;->LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJJIL()Ll9o/t4;
    .locals 1

    iget-object v0, p0, LX/0pEL;->LJIILL:Ll9o/t4;

    return-object v0
.end method

.method public final LJJJJ()LX/0pFJ;
    .locals 3

    new-instance v2, LX/1T3Z;

    iget-object v1, p0, LX/0pEL;->LJIIZILJ:LX/0pDq;

    invoke-virtual {p0}, LX/0pEL;->LJJJZ()LX/01dS;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0}, LX/1T3Z;-><init>(LX/0pEL;LX/0pDq;LX/01dS;)V

    return-object v2
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
    .locals 3

    invoke-virtual {p0}, LX/0pEL;->LJJJZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x406

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJJJL()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJZ()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pEL;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public final LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 1

    invoke-virtual {p0}, LX/0pEL;->LJJJZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricStickerModel;

    return-object v0
.end method

.method public final setAlpha(F)V
    .locals 0

    return-void
.end method
