.class public final synthetic LX/11B6;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08X6;",
        "LX/1175;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11Bi;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/11Bi;

    const-string v4, "onBind"

    const-string v5, "onBind(Lcom/bytedance/tux/input/TuxTextLayoutView;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotNameState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/08X6;

    check-cast p2, LX/1175;

    iget-object v5, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v5, LX/11Bi;

    iget-object v0, v5, LX/11Bi;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/11Bi;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/11Bi;->LIZIZ:LX/1179;

    iget-boolean v0, v1, LX/1179;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/1179;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1179;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1179;->LLJJL:Z

    if-nez v0, :cond_7

    iget v1, v1, LX/1179;->LLJJJJLIIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    :cond_0
    const/4 v7, 0x1

    :goto_0
    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v7, :cond_5

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_1
    add-int/2addr v7, v1

    iget-object v0, v5, LX/11Bi;->LIZJ:LX/08X6;

    if-ne v0, p1, :cond_2

    iget-object v0, v5, LX/11Bi;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, LX/11Bi;->LJ:I

    if-ne v0, v7, :cond_2

    iget v1, v5, LX/11Bi;->LJFF:I

    iget v0, p2, LX/1175;->LIZJ:I

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object p1, v5, LX/11Bi;->LIZJ:LX/08X6;

    iput-object v3, v5, LX/11Bi;->LIZLLL:Ljava/lang/String;

    iput v7, v5, LX/11Bi;->LJ:I

    iget v0, p2, LX/1175;->LIZJ:I

    iput v0, v5, LX/11Bi;->LJFF:I

    invoke-static {v2}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v8

    sub-int/2addr v8, v7

    iget v0, p2, LX/1175;->LIZJ:I

    sub-int/2addr v8, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v8, v0

    new-instance v7, LX/08Lw;

    invoke-direct {v7}, LX/08Lw;-><init>()V

    invoke-virtual {v7, v3}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v8, v1, LX/0AY0;->LJ:I

    sget-object v0, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iput-object v0, v1, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    const/16 v0, 0xd

    invoke-virtual {v7, v0}, LX/08Lw;->LJI(I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/08Lw;->LJIIL(I)V

    :cond_3
    const/16 v0, 0x14

    int-to-float v2, v0

    invoke-static {v4, v2, v2, v7}, LX/0fQe;->LIZ(IFFLX/08Lw;)Landroid/text/Layout;

    move-result-object v0

    const/16 v4, 0xf

    if-nez v0, :cond_4

    const/4 v1, 0x2

    int-to-float v0, v4

    invoke-static {v1, v0, v2, v7}, LX/0fQe;->LIZ(IFFLX/08Lw;)Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v2, v1}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    iget-object v0, v5, LX/11Bi;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/11Bi;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    new-instance v0, LX/11F9;

    invoke-direct {v0, p1, v1, v3, v2}, LX/11F9;-><init>(Landroid/view/View;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_2

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showPoiSmallPic()Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->suppressesLegacySmallPic()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
