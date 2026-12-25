.class public final LX/1Tk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ti1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)V
    .locals 0

    iput-object p1, p0, LX/1Tk6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iput-object p2, p0, LX/1Tk6;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Tk6;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03GF;Ljava/lang/String;LX/1TiU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/1Tk6;->LIZIZ(LX/03GF;Ljava/lang/String;LX/1TiU;LX/13q8;)V

    return-void
.end method

.method public final LIZIZ(LX/03GF;Ljava/lang/String;LX/1TiU;LX/13q8;)V
    .locals 10

    iget-object v0, p0, LX/1Tk6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v5, p0, LX/1Tk6;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/1Tk6;->LIZJ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p3, LX/1TiU;->LJII:Ljava/lang/String;

    iget-object v4, p3, LX/1TiU;->LJIIIIZZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    iget-object v7, p4, LX/13q8;->LIZ:Ljava/lang/Integer;

    iget-object v8, p4, LX/13q8;->LIZJ:Ljava/lang/Integer;

    iget-object v9, p4, LX/13q8;->LIZLLL:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    invoke-static/range {v3 .. v9}, LX/1BqC;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLLFF:Ljava/util/List;

    iget v0, p3, LX/1Tis;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/1Tj6;

    iget-object v0, p0, LX/1Tk6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    invoke-direct {v1, v0, p3, v2}, LX/1Tj6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;LX/1TiU;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v9, p4, LX/13q8;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    goto :goto_0
.end method

.method public final LIZJ(LX/0BMC;LX/1TiU;)V
    .locals 15

    iget-object v0, p0, LX/1Tk6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/SearchSkinAbility;

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/SearchSkinAbility;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/search/SearchSkinAbility;->Pq0(Z)V

    :cond_0
    iget-object v0, p0, LX/1Tk6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLIL:Ljava/lang/String;

    move-object/from16 v1, p2

    if-eqz v4, :cond_2

    iget v3, v1, LX/1Tis;->LIZIZ:I

    iget-object v2, v1, LX/1Tis;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0dSa;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLIL:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLLF:LX/1FI0;

    invoke-virtual {v2, v7}, LX/1FI0;->LIZIZ(Ljava/lang/String;)LX/1F9P;

    move-result-object v4

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLIL:Ljava/lang/String;

    iget-object v2, v4, LX/1F9P;->LIZ:LX/1EcC;

    sget-object v3, LX/1EcD;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    if-eq v3, v6, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v2, 0x3

    if-eq v3, v2, :cond_4

    const/4 v2, 0x4

    if-ne v3, v2, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJLILLLLZIIL:LX/1TkA;

    if-eqz v2, :cond_1

    iget-object v8, v2, LX/1TkA;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, v1, LX/1Tis;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "skipped"

    const-string v11, "marker_missing"

    const/4 v8, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->st(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v4, p0, LX/1Tk6;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->LLJL:Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v2, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget v2, v1, LX/1Tis;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "skipped"

    const-string v11, "marker_cleared"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->st(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget v2, v1, LX/1Tis;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v11, "skipped"

    const-string v13, "expired"

    iget-object v10, v4, LX/1F9P;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v7

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->st(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget v3, v1, LX/1Tis;->LIZIZ:I

    iget-object v2, v4, LX/1F9P;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v0, v5, v7, v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;->Dt(Landroid/view/View;Ljava/lang/String;ILjava/lang/Long;)V

    goto :goto_0

    :cond_7
    new-instance v2, LX/1Tk7;

    invoke-direct {v2, v0, v7, v1}, LX/1Tk7;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MultiSparkItemAssem;Ljava/lang/String;LX/1TiU;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
