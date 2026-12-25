.class public final LX/0pER;
.super LX/0pD1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pD1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/MemeSongTextStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILJJIL:Landroid/content/Context;

.field public final LJIILL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/MemeSongTextStickerModel;

.field public final LJIILLIIL:Landroid/widget/FrameLayout;

.field public final LJIIZILJ:Ll9o/t4;

.field public final LJIJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIJI:LX/0pDq;

.field public final LJIJJ:LX/1SwO;

.field public final LJIJJLI:LX/0OTw;

.field public final LJIL:LX/0pDE;

.field public final LJJ:LX/02zH;

.field public final LJJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/MemeSongTextStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 20

    move-object/from16 v2, p2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/MemeSongTextStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v16

    move-object/from16 v1, p6

    move-object/from16 v11, p5

    move-object/from16 v0, p4

    move-object/from16 v15, p1

    move-object/from16 v14, p0

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/0pD1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    iput-object v15, v14, LX/0pER;->LJIILJJIL:Landroid/content/Context;

    iput-object v2, v14, LX/0pER;->LJIILL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/MemeSongTextStickerModel;

    move-object/from16 v12, p3

    iput-object v12, v14, LX/0pER;->LJIILLIIL:Landroid/widget/FrameLayout;

    iput-object v0, v14, LX/0pER;->LJIIZILJ:Ll9o/t4;

    iput-object v11, v14, LX/0pER;->LJIJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v14, LX/0pER;->LJIJI:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1SwO;

    iput-object v2, v14, LX/0pER;->LJIJJ:LX/1SwO;

    invoke-interface {v2}, LX/1SwO;->LJJIIZ()LX/0pAO;

    move-result-object v0

    iput-object v0, v14, LX/0pER;->LJIJJLI:LX/0OTw;

    invoke-interface {v2}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v7

    iput-object v7, v14, LX/0pER;->LJIL:LX/0pDE;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x447

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pER;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    iput-object v5, v14, LX/0pER;->LJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x448

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pER;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, v14, LX/0pER;->LJJI:LX/02zH;

    invoke-interface {v2}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LJJ()LX/0oxa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0oxa;->LJJI:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "appLanguage"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v13

    new-instance v6, LX/0p6v;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/vesdk/VESize;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01dS;

    invoke-virtual {v14}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v10

    invoke-direct/range {v6 .. v13}, LX/0p6v;-><init>(LX/0pDE;Lcom/ss/android/vesdk/VESize;LX/01dS;LX/01dS;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Ljava/util/HashMap;)V

    iput-object v6, v14, LX/0pD1;->LJIIJ:LX/0pDJ;

    invoke-virtual {v14}, LX/0pD1;->LJJJJI()V

    invoke-virtual {v14}, LX/0pD1;->LJJJIL()V

    return-void
.end method


# virtual methods
.method public final LJJIJL()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0pER;->LJIJ:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJJIL()Ll9o/t4;
    .locals 1

    iget-object v0, p0, LX/0pER;->LJIIZILJ:Ll9o/t4;

    return-object v0
.end method

.method public final LJJJJ()LX/0pFJ;
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    iget-object v1, p0, LX/0pER;->LJIJI:LX/0pDq;

    new-instance v0, LX/0pES;

    invoke-direct {v0, p0, v2, v1}, LX/0pES;-><init>(LX/0pER;LX/01dS;LX/0pDq;)V

    return-object v0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
    .locals 3

    iget-object v0, p0, LX/0pER;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x384

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJJJL()Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0pER;->LJIILJJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 1

    iget-object v0, p0, LX/0pER;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QU;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/MemeSongTextStickerModel;

    return-object v0
.end method

.method public final setAlpha(F)V
    .locals 0

    return-void
.end method
