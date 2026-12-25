.class public final LX/0wVS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "[I>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0xt3;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0wio;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLX/03KJ;LX/0xt3;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;Z",
            "LX/03KJ<",
            "[I>;",
            "LX/0xt3;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0wio;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wVS;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0wVS;->LLJJIJI:Z

    iput-object p3, p0, LX/0wVS;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0wVS;->LLJJIJIL:LX/0xt3;

    iput-object p5, p0, LX/0wVS;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0wVS;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/0wVS;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    const-string v10, "StickerBitmapResizeHelperKt@959a.resizeStickerImageAsync$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0wVS;->LL:Ljava/util/List;

    iget-boolean v11, v5, LX/0wVS;->LLJJIJI:Z

    iget-object v6, v5, LX/0wVS;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v5, LX/0wVS;->LLJJIJIL:LX/0xt3;

    iget-object v14, v5, LX/0wVS;->LLJJJ:Landroid/content/Context;

    iget-object v3, v5, LX/0wVS;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wP4;

    if-eqz v11, :cond_1

    iget-object v0, v4, LX/0xt3;->LJ:Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;->getPl()Lcom/ss/android/ugc/aweme/sticker/PlDataBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/PlDataBean;->getDefaultHeight()I

    move-result v12

    iget-object v0, v4, LX/0xt3;->LJ:Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/EffectSdkExtra;->getPl()Lcom/ss/android/ugc/aweme/sticker/PlDataBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/PlDataBean;->getDefaultWidth()I

    move-result v13

    iget-object v15, v1, LX/0wP4;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, [I

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0wjO;->LIZ(ZIILandroid/content/Context;Ljava/lang/String;[I)[I

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v8, v1, LX/0wP4;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/03KJ;->element:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, [I

    const/4 v0, 0x0

    aget v7, v1, v0

    check-cast v2, [I

    const/4 v0, 0x1

    aget v2, v2, v0

    invoke-static {v8}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/18Pt;->LIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v7, v2, v1, v0, v8}, LX/0bRW;->LJI(IIIILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wjO;->LIZJ(Landroid/graphics/Bitmap;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    iget-object v3, v5, LX/0wVS;->LL:Ljava/util/List;

    iget-object v2, v5, LX/0wVS;->LLJJJIL:Ljava/util/List;

    iget-object v1, v5, LX/0wVS;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x1b

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v4}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    iget-object v2, v5, LX/0wVS;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v5, LX/0wVS;->LLJJJIL:Ljava/util/List;

    const/16 v0, 0x93

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;I)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
