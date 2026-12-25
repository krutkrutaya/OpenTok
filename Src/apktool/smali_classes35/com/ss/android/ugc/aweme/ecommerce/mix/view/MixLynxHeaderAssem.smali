.class public abstract Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;
.super Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/1DH1;",
        ">",
        "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0BMC;

.field public LLJLIL:Lcom/google/gson/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;-><init>()V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJLIL:Lcom/google/gson/n;

    return-void
.end method


# virtual methods
.method public final ct(Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;->style:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;->stickHeight:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1DGY;

    invoke-direct {v0, p0, v2}, LX/1DGY;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;F)V

    invoke-static {v1, v0}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;->lynxData:Lcom/google/gson/n;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJL:LX/0BMC;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJLIL:Lcom/google/gson/n;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0
.end method

.method public et(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    return-void
.end method

.method public abstract ft()Ljava/lang/String;
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public gt()V
    .locals 0

    return-void
.end method

.method public jt()V
    .locals 0

    return-void
.end method

.method public kt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lt(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJL:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0BMC;->LLLILZLLLI(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJL:LX/0BMC;

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJLIL:Lcom/google/gson/n;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->kt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJL:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BMC;->onHide()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJL:LX/0BMC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BMC;->onShow()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->onViewCreated(Landroid/view/View;)V

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJL:LX/0BMC;

    const/4 v6, 0x1

    if-nez v0, :cond_0

    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->ft()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->lt(Ljava/lang/String;)Z

    move-result v1

    new-instance v4, LX/0Ezp;

    invoke-direct {v4}, LX/0Ezp;-><init>()V

    iput-boolean v7, v4, LX/0Ezp;->LIZLLL:Z

    iput-boolean v7, v4, LX/0Ezp;->LJ:Z

    iput-boolean v7, v4, LX/0Ezp;->LJFF:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v4, LX/0Ezp;->LJI:Z

    iput-boolean v1, v4, LX/0Ezp;->LJII:Z

    iput-boolean v6, v4, LX/0Ezp;->LJIIIZ:Z

    sget-object v1, LX/0CuG;->LIZ:LX/0CuG;

    const/4 v0, 0x4

    invoke-static {v1, v5, v4, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    iput-object v4, v5, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->Ts(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->et(Lcom/bytedance/hybrid/spark/SparkContext;)V

    new-instance v0, LX/1DGZ;

    invoke-direct {v0, p0}, LX/1DGZ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;)V

    invoke-virtual {v5, v0}, LX/0BIR;->LJJJ(LX/0D1K;)V

    iget-object v0, v5, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v5, v0, v2}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BMC;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJL:LX/0BMC;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJL:LX/0BMC;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->jt()V

    invoke-virtual {v1}, LX/0BMC;->load()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJLIL:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/n;->LJJIJL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxHeaderAssem;->LLJLIL:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
