.class public abstract LX/0pD1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pEK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
        ">",
        "Ljava/lang/Object;",
        "LX/0pEK<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

.field public final LIZJ:Ll9o/t4;

.field public final LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJ:LX/0pDq;

.field public final LJFF:LX/02zH;

.field public LJI:Z

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/02zH;

.field public LJIIJ:LX/0pDJ;

.field public LJIIJJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Z

.field public LJIILIIL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ll9o/t4;Landroidx/lifecycle/LifecycleOwner;LX/0pDq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pD1;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0pD1;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iput-object p3, p0, LX/0pD1;->LIZJ:Ll9o/t4;

    iput-object p4, p0, LX/0pD1;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0pD1;->LJ:LX/0pDq;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x385

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pD1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pD1;->LJFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x387

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pD1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pD1;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x38c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pD1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pD1;->LJIIIIZZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x386

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pD1;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0pD1;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ(LX/0KKK;)V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    iget-object v0, v0, LX/0pFJ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    iget-object v2, v0, LX/0pFJ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/0pDJ;
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public LIZLLL()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LJ(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public LJFF()Z
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJ:Z

    return v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public LJII()Z
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJIJI:Z

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LIZLLL:Z

    return v0
.end method

.method public LJIIIZ()Ll9o/t4;
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJII:Z

    return v0
.end method

.method public final LJIIJJI(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public LJIIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIILIIL(FFLX/0pDs;)V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS2S0000002_22_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS2S0000002_22_I1;-><init>(FFI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LIZJ:Z

    return v0
.end method

.method public final LJIILL(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0pD1;->LJIIL:Z

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    instance-of v0, v0, LX/0pDW;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0pD1;->LJJJLIIL()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pD1;->LJJJJZI()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pD1;->LJJJLL(Z)V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pD1;->LJJJLL(Z)V

    return-void
.end method

.method public LJIILLIIL(LX/0G8W;F)V
    .locals 0

    invoke-interface {p0, p2}, LX/0pEK;->setAlpha(F)V

    return-void
.end method

.method public final LJIIZILJ(ZLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {p0}, LX/0pD1;->LJJJJL()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    instance-of v0, v0, LX/0pDW;

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getLeft()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getTop()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p0}, LX/0pEK;->LLIFFJFJJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ojm;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/0ojm;-><init>(LX/0pD1;LX/03z4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public LJIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJIILL:Z

    return v0
.end method

.method public final LJIJI()Z
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJI:Z

    return v0
.end method

.method public LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    invoke-interface {v0}, LX/0pDJ;->LJ()V

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    invoke-interface {v0}, LX/0pDJ;->LIZJ()V

    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJIL(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Z)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJIL()LX/0KKi;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pD1;I)V

    invoke-virtual {v2, p1, v1}, LX/0KKi;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJIL()LX/0KKi;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KKi;->LJ:Z

    iget-object v0, v1, LX/0KKi;->LJI:LX/0gFv;

    if-eqz v0, :cond_2

    const-string v0, "pause"

    iput-object v0, v1, LX/0KKi;->LJII:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pD1;->setVisible(Z)V

    return-void
.end method

.method public final LJJI()Z
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJIILJJIL:Z

    return v0
.end method

.method public LJJIFFI(Z)V
    .locals 2

    iget-object v1, p0, LX/0pD1;->LJ:LX/0pDq;

    const-class v0, LX/0pEU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEU;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0pEU;->LJIJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0pDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/1T4N;->LJII(LX/0pD1;Z)Z

    iget-object v0, p0, LX/0pD1;->LJIIJ:LX/0pDJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v1

    invoke-virtual {p0}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-interface {v1}, LX/0pDJ;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/0pD1;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0pFJ;->LJJIZ()V

    :cond_1
    return-void
.end method

.method public LJJII()Z
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJIIL:Z

    return v0
.end method

.method public LJJIII(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0pD1;->LJIJJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public final LJJIIJ(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    return-object v0
.end method

.method public LJJIIZI(LX/0KKJ;)V
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    iget-object v0, v0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    iget-object v0, v0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJJIJ(Lkotlin/jvm/internal/AwS394S0200000_22_I1;)V
    .locals 0

    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public LJJIJIIJI()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pD1;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public LJJIJIIJIL()LX/0KKi;
    .locals 1

    iget-object v0, p0, LX/0pD1;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKi;

    return-object v0
.end method

.method public LJJIJIL()LX/0pFJ;
    .locals 1

    iget-object v0, p0, LX/0pD1;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pFJ;

    return-object v0
.end method

.method public LJJIJL()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0pD1;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public LJJIJLIJ()LX/01dS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01dS<",
            "Ll9o/t4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0pD1;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dS;

    return-object v0
.end method

.method public LJJIL()Ll9o/t4;
    .locals 1

    iget-object v0, p0, LX/0pD1;->LIZJ:Ll9o/t4;

    return-object v0
.end method

.method public final LJJIZ()LX/0pDJ;
    .locals 1

    iget-object v0, p0, LX/0pD1;->LJIIJ:LX/0pDJ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0pD1;->LJI:Z

    return v0
.end method

.method public LJJJI()V
    .locals 0

    return-void
.end method

.method public LJJJIL()V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJLIJ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Ll9o/t4;

    iget-boolean v0, v0, Ll9o/t4;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pD1;->LJIIJ:LX/0pDJ;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    instance-of v0, v0, LX/0pDW;

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x388

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pD1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x389

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pD1;I)V

    new-instance v0, LX/0pCj;

    invoke-direct {v0, v2, v1}, LX/0pCj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/0pD1;->LIZ(LX/0KKK;)V

    return-void

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x38a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pD1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x38b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0pD1;I)V

    new-instance v0, LX/0pCj;

    invoke-direct {v0, v2, v1}, LX/0pCj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/0pD1;->LIZ(LX/0KKK;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pD1;->LJJJLL(Z)V

    return-void
.end method

.method public LJJJJ()LX/0pFJ;
    .locals 3

    new-instance v2, LX/0pFJ;

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v1

    iget-object v0, p0, LX/0pD1;->LJ:LX/0pDq;

    invoke-direct {v2, v1, v0}, LX/0pFJ;-><init>(LX/01dS;LX/0pDq;)V

    return-object v2
.end method

.method public LJJJJI()V
    .locals 5

    const/16 v0, 0x18

    new-array v2, v0, [LX/02zr;

    const/4 v1, 0x0

    sget-object v0, LX/0pD6;->LL:LX/0pD6;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0pDI;->LL:LX/0pDI;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0pDF;->LL:LX/0pDF;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0pDG;->LL:LX/0pDG;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0p7U;->LL:LX/0p7U;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0p7V;->LL:LX/0p7V;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0pCu;->LL:LX/0pCu;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/0oxH;->LL:LX/0oxH;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, LX/0oxD;->LL:LX/0oxD;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, LX/0oxE;->LL:LX/0oxE;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, LX/0oxF;->LL:LX/0oxF;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, LX/0oxG;->LL:LX/0oxG;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, LX/0pDA;->LL:LX/0pDA;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, LX/0pDB;->LL:LX/0pDB;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    sget-object v0, LX/0pD9;->LL:LX/0pD9;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    sget-object v0, LX/0pDC;->LL:LX/0pDC;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    sget-object v0, LX/0pD4;->LL:LX/0pD4;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    sget-object v0, LX/0pD5;->LL:LX/0pD5;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    sget-object v0, LX/0oxI;->LL:LX/0oxI;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    sget-object v0, LX/0oxJ;->LL:LX/0oxJ;

    aput-object v0, v2, v1

    const/16 v1, 0x14

    sget-object v0, LX/0pDD;->LL:LX/0pDD;

    aput-object v0, v2, v1

    const/16 v1, 0x15

    sget-object v0, LX/0pD7;->LL:LX/0pD7;

    aput-object v0, v2, v1

    const/16 v1, 0x16

    sget-object v0, LX/0oxC;->LL:LX/0oxC;

    aput-object v0, v2, v1

    const/16 v1, 0x17

    sget-object v0, LX/0p48;->LL:LX/0p48;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02zr;

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    invoke-virtual {p0}, LX/0pD1;->LJJIJL()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x39d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pD1;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v1

    sget-object v0, LX/0pD8;->LL:LX/0pD8;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    invoke-virtual {p0}, LX/0pD1;->LJJIJL()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x39e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pD1;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/FrameLayout;)V
    .locals 6

    invoke-virtual {p0}, LX/0pD1;->LJJJJL()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1T5i;

    iget-object v1, p0, LX/0pD1;->LIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    invoke-virtual {p0}, LX/0pD1;->LJJIJL()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/1T5i;-><init>(Landroid/content/Context;LX/01dS;Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0pD1;->LJIIJ:LX/0pDJ;

    invoke-virtual {p0}, LX/0pD1;->LJJJJI()V

    invoke-virtual {p0}, LX/0pD1;->LJJJIL()V

    return-void
.end method

.method public final LJJJJJ()Z
    .locals 2

    iget-object v1, p0, LX/0pD1;->LJ:LX/0pDq;

    const-class v0, LX/0pET;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pET;

    invoke-virtual {v0}, LX/0pET;->LIZLLL()LX/1T3h;

    move-result-object v0

    invoke-virtual {v0}, LX/1T3h;->LJIIIZ()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1T3i;

    iget-boolean v0, v0, LX/1T3i;->LIZIZ:Z

    return v0
.end method

.method public abstract LJJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
.end method

.method public abstract LJJJJL()Landroid/view/View;
.end method

.method public final LJJJJLI(I)V
    .locals 5

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJIL()LX/0KKi;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0KKi;->LJ(FF)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS15S0010000_22_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS15S0010000_22_I1;-><init>(ZI)V

    invoke-virtual {v2, v1, v4}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {p0, v3}, LX/0pD1;->setVisible(Z)V

    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS127S0110000_22_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS127S0110000_22_I1;-><init>(LX/0pD1;ZI)V

    invoke-virtual {v2, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    float-to-int v0, v0

    if-gt p1, v0, :cond_0

    if-gt v1, p1, :cond_0

    goto :goto_0
.end method

.method public LJJJJLL(LX/0KKK;)V
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    iget-object v0, v0, LX/0pFJ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJJJJZ(LX/0KKJ;)V
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    iget-object v0, v0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    iget-object v0, v0, LX/0pFJ;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJJJZI()V
    .locals 4

    iget-boolean v0, p0, LX/0pD1;->LJIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0pD1;->LJJJJJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0pD1;->LJIIJJI:Lkotlin/Pair;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x39f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/Pair;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pD1;->LJIIJJI:Lkotlin/Pair;

    :cond_1
    return-void
.end method

.method public final LJJJLIIL()V
    .locals 4

    iget-object v0, p0, LX/0pD1;->LJIIJJI:Lkotlin/Pair;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pD1;->LJJJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pD1;->LJ:LX/0pDq;

    const-class v0, LX/1SwO;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZIZ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LIZ()LX/0pDE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pDE;->getDuration()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0pD1;->LJIIJJI:Lkotlin/Pair;

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0001000_22_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS18S0001000_22_I1;-><init>(II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJJJLL(Z)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJIL()LX/0KKi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3a0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0pD1;I)V

    invoke-virtual {v3, v2, v1}, LX/0KKi;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJIL()LX/0KKi;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KKi;->LJ:Z

    iget-object v0, v1, LX/0KKi;->LJI:LX/0gFv;

    if-eqz v0, :cond_2

    const-string v0, "pause"

    iput-object v0, v1, LX/0KKi;->LJII:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pD1;->setVisible(Z)V

    return-void
.end method

.method public final LJJJLZIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x3a1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public LLLILZLLLI(Z)V
    .locals 4

    iget-object v1, p0, LX/0pD1;->LJ:LX/0pDq;

    const-class v0, LX/0pEU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pDq;->LIZJ(LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEU;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0pEU;->LJIJ:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    invoke-static {p0}, LX/1T4N;->LJ(LX/0pEK;)V

    invoke-static {}, LX/0pDL;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pD1;->LJIIJ:LX/0pDJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v1

    invoke-virtual {p0}, LX/0pD1;->LJJIIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    invoke-interface {v1}, LX/0pDJ;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/0pD1;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pFJ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0pFJ;->LLJL:LX/0pD2;

    iget-object v1, v2, LX/0pD2;->LL:Landroid/animation/ValueAnimator;

    iput-object v0, v2, LX/0pD2;->LLJJIJI:LX/0pDK;

    iput-object v0, v2, LX/0pD2;->LL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, v2, LX/0pD2;->LLJJIJIIJIL:F

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJIL()LX/0KKi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KKi;->LIZJ()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/0pD1;->LJJIZ()LX/0pDJ;

    move-result-object v0

    invoke-interface {v0}, LX/0pDJ;->destroy()V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/0pD1;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v0

    iget-object v0, v0, LX/0pFJ;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final getStickerId()I
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getId()I

    move-result v0

    return v0
.end method

.method public final getStickerType()LX/0Aql;
    .locals 1

    invoke-virtual {p0}, LX/0pD1;->LJJIJIIJI()LX/01dS;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getType()LX/0Aql;

    move-result-object v0

    return-object v0
.end method

.method public setVisible(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0pD1;->LJJIJIL()LX/0pFJ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS127S0110000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS127S0110000_22_I1;-><init>(LX/0pD1;ZI)V

    invoke-virtual {v2, v1}, LX/0pFJ;->LJJLI(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
