.class public final LX/1DVa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Eaf;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;

.field public final synthetic LLJJIJI:LX/06oi;

.field public final synthetic LLJJIJIIJIL:LX/0CTG;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;LX/06oi;LX/0CTG;)V
    .locals 0

    iput-object p1, p0, LX/1DVa;->LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;

    iput-object p2, p0, LX/1DVa;->LLJJIJI:LX/06oi;

    iput-object p3, p0, LX/1DVa;->LLJJIJIIJIL:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/LayoutInflater;)V
    .locals 0

    return-void
.end method

.method public final LJJII(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;I)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 1

    iget-object v0, p0, LX/1DVa;->LLJJIJIIJIL:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method

.method public final LJJLIIJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 4

    iget-object v2, p0, LX/1DVa;->LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;->LLJJIJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1DVa;->LLJJIJI:LX/06oi;

    invoke-virtual {v0}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1DVa;->LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07L6;->LIZIZ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1DVa;->LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2ba

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    const/4 v3, 0x1

    return v3

    :cond_1
    iget-object v2, p0, LX/1DVa;->LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2ba

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2ba

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/specact/touchpoints/popup/DynamicPopupTask;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return v3
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)V
    .locals 0

    return-void
.end method

.method public final LJLLL()V
    .locals 0

    return-void
.end method
