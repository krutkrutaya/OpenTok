.class public final LX/0pEO;
.super LX/0pD1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0pD1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILJJIL:Landroid/widget/FrameLayout;

.field public final LJIILL:Ll9o/t4;

.field public final LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIIZILJ:LX/0pDq;

.field public final LJIJ:LX/02zH;

.field public final LJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0KKK;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0KKJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:LX/1SwO;

.field public final LJIL:LX/0pDE;

.field public final LJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;Landroid/widget/FrameLayout;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 18

    move-object/from16 v3, p2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v14

    move-object/from16 v2, p6

    move-object/from16 v10, p5

    move-object/from16 v15, p4

    move-object/from16 v13, p1

    move-object/from16 v12, p0

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0pD1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V

    move-object/from16 v11, p3

    iput-object v11, v12, LX/0pEO;->LJIILJJIL:Landroid/widget/FrameLayout;

    iput-object v15, v12, LX/0pEO;->LJIILL:Ll9o/t4;

    iput-object v10, v12, LX/0pEO;->LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v12, LX/0pEO;->LJIIZILJ:LX/0pDq;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x326

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, LX/0pEO;->LJIJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, LX/0pEO;->LJIJI:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, LX/0pEO;->LJIJJ:Ljava/util/ArrayList;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1SwO;

    iput-object v4, v12, LX/0pEO;->LJIJJLI:LX/1SwO;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v6

    :goto_0
    iput-object v6, v12, LX/0pEO;->LJIL:LX/0pDE;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x325

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pEO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v12, LX/0pEO;->LJJ:LX/02zH;

    new-instance v5, LX/18s8;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v12}, LX/0pEO;->LJJJZ()LX/01dS;

    move-result-object v8

    invoke-virtual {v12}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v9

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/1SwO;->LJFF()LX/0pEQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pEQ;->LIZLLL()LX/0pDV;

    :cond_0
    invoke-direct/range {v5 .. v11}, LX/18s8;-><init>(LX/0pDE;Lcom/ss/android/vesdk/VESize;LX/01dS;LX/01dS;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0pDW;->LJIIJJI:Z

    iput-object v5, v12, LX/0pD1;->LJIIJ:LX/0pDJ;

    invoke-virtual {v12}, LX/0pD1;->LJJJJI()V

    invoke-virtual {v12}, LX/0pD1;->LJJJIL()V

    new-instance v2, LX/0pDU;

    invoke-virtual {v12}, LX/0pEO;->LJJJZ()LX/01dS;

    invoke-virtual {v12}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v1

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/1SwO;->LJFF()LX/0pEQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pEQ;->LIZLLL()LX/0pDV;

    move-result-object v3

    :cond_1
    invoke-direct {v2, v1, v3, v6}, LX/0pDU;-><init>(LX/0pDJ;LX/0pDV;LX/0pDE;)V

    invoke-virtual {v12, v2}, LX/0pD1;->LIZ(LX/0KKK;)V

    return-void

    :cond_2
    move-object v6, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0KKK;)V
    .locals 1

    invoke-super {p0, p1}, LX/0pD1;->LIZ(LX/0KKK;)V

    iget-object v0, p0, LX/0pEO;->LJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pEO;->LJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0pD1;->LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V

    return-void
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 4

    invoke-super {p0, p1}, LX/0pD1;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0pEO;->LJJJZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x334

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pD1;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI(LX/0KKJ;)V
    .locals 1

    invoke-super {p0, p1}, LX/0pD1;->LJJIIZI(LX/0KKJ;)V

    iget-object v0, p0, LX/0pEO;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pEO;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIJL()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0pEO;->LJIILLIIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJJIL()Ll9o/t4;
    .locals 1

    iget-object v0, p0, LX/0pEO;->LJIILL:Ll9o/t4;

    return-object v0
.end method

.method public final LJJJIL()V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pEO;->LJIJJLI:LX/1SwO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1SwO;->LJFF()LX/0pEQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pEQ;->LIZLLL()LX/0pDV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0pDV;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x323

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pEO;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x324

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pEO;I)V

    new-instance v0, LX/0pCj;

    invoke-direct {v0, v2, v1}, LX/0pCj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/0pD1;->LIZ(LX/0KKK;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJJJJ()LX/0pFJ;
    .locals 8

    new-instance v1, LX/0pFI;

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v2

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v3

    iget-object v4, p0, LX/0pEO;->LJIIZILJ:LX/0pDq;

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v5

    iget-object v0, p0, LX/0pEO;->LJIJJLI:LX/1SwO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SwO;->LJFF()LX/0pEQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pEQ;->LIZLLL()LX/0pDV;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/0pEO;->LJJJZ()LX/01dS;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LX/0pFI;-><init>(LX/0pDJ;LX/01dS;LX/0pDq;LX/01dS;LX/0pDV;LX/01dS;)V

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
    .locals 3

    invoke-virtual {p0}, LX/0pEO;->LJJJZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x333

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

.method public final LJJJJLL(LX/0KKK;)V
    .locals 1

    invoke-super {p0, p1}, LX/0pD1;->LJJJJLL(LX/0KKK;)V

    iget-object v0, p0, LX/0pEO;->LJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pEO;->LJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJZ(LX/0KKJ;)V
    .locals 1

    invoke-super {p0, p1}, LX/0pD1;->LJJJJZ(LX/0KKJ;)V

    iget-object v0, p0, LX/0pEO;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pEO;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJZ()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pEO;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public final LJJL()Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;
    .locals 1

    invoke-virtual {p0}, LX/0pEO;->LJJJZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    return-object v0
.end method

.method public final bridge synthetic LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 1

    invoke-virtual {p0}, LX/0pEO;->LJJL()Lcom/ss/android/ugc/aweme/tools/sticker/core/info/InfoStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public final LLLILZLLLI(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0pD1;->LLLILZLLLI(Z)V

    iget-object v0, p0, LX/0pEO;->LJIJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0pEO;->LJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final setAlpha(F)V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS3S0000001_22_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS3S0000001_22_I1;-><init>(FI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0}, LX/0pEO;->LJJJZ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
