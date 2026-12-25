.class public final LX/06mD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainPageFragment;)V
    .locals 1

    iput-object p1, p0, LX/06mD;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/assem/arch/core/Assembler;

    move-object/from16 v4, p0

    iget-object v1, v4, LX/06mD;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    new-instance v0, LX/06mI;

    invoke-direct {v0, v3, v1}, LX/06mI;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/main/MainPageFragment;)V

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/03ny;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    iget-object v5, v4, LX/06mD;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    new-instance v0, LX/06mM;

    invoke-direct {v0, v5}, LX/06mM;-><init>(Lcom/ss/android/ugc/aweme/main/MainPageFragment;)V

    const-string v8, "homepage_hot"

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v1, LX/05Eb;

    invoke-direct {v1}, LX/05Eb;-><init>()V

    invoke-virtual {v0, v1}, LX/06mM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/05EW;->LLJJJ:LX/05Eh;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/057e;->LIZIZ(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/assem/arch/view/UIContentAssem;

    new-instance v6, LX/06mX;

    invoke-direct {v6, v5, v3}, LX/06mX;-><init>(Lcom/ss/android/ugc/aweme/main/MainPageFragment;Lcom/bytedance/assem/arch/core/Assembler;)V

    new-instance v11, LX/06mZ;

    invoke-direct {v11, v3, v5, v1, v7}, LX/06mZ;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/main/MainPageFragment;LX/05Eb;Lcom/bytedance/assem/arch/view/UIContentAssem;)V

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/04zR;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/03e4;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v11, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/widget/ISearchWidgetService;->LIZIZ()LX/039j;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v4, LX/06mD;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    new-instance v0, LX/07Cn;

    invoke-direct {v0, v5}, LX/07Cn;-><init>(LX/039i;)V

    invoke-static {v1, v3, v0}, LX/050B;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/05HE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    const/4 v12, 0x1

    :cond_1
    new-instance v1, LX/06q1;

    iget-object v0, v4, LX/06mD;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-direct {v1, v3, v0}, LX/06q1;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/main/MainPageFragment;)V

    invoke-static {v12, v1}, LX/03ny;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/06mD;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    new-instance v0, LX/06q6;

    invoke-direct {v0, v3, v1}, LX/06q6;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/main/MainPageFragment;)V

    invoke-static {v2, v0}, LX/03ny;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
