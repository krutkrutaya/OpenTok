.class public final LX/1B6W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C5r;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0BIb;

.field public final synthetic LLJJIJIL:Lcom/lynx/tasm/TemplateData;

.field public final synthetic LLJJJ:Lcom/lynx/tasm/LynxViewClient;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0RcU;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/lang/String;LX/0BIb;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/LynxViewClient;ZLjava/util/Map;LX/0RcU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/lang/String;",
            "LX/0BIb;",
            "Lcom/lynx/tasm/TemplateData;",
            "Lcom/lynx/tasm/LynxViewClient;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "LX/0RcU;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1B6W;->LL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p2, p0, LX/1B6W;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1B6W;->LLJJIJIIJIL:LX/0BIb;

    iput-object p4, p0, LX/1B6W;->LLJJIJIL:Lcom/lynx/tasm/TemplateData;

    iput-object p5, p0, LX/1B6W;->LLJJJ:Lcom/lynx/tasm/LynxViewClient;

    iput-boolean p6, p0, LX/1B6W;->LLJJJIL:Z

    iput-object p7, p0, LX/1B6W;->LLJJJJ:Ljava/util/Map;

    iput-object p8, p0, LX/1B6W;->LLJJJJJIL:LX/0RcU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 7

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_8

    check-cast p1, LX/0Cgo;

    iget-object v0, p0, LX/1B6W;->LL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/0Cgo;->LJI(Ljava/util/Map;)V

    iget-object v1, p0, LX/1B6W;->LLJJIJI:Ljava/lang/String;

    const-string v0, "search-result-mask"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1B6W;->LLJJIJIIJIL:LX/0BIb;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    new-instance v4, LX/0FjY;

    invoke-direct {v4}, LX/0FjY;-><init>()V

    iget-object v5, p0, LX/1B6W;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5}, LX/0CCO;->LJIILIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0DCH;->MULTI_THREADS:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0FjY;->LIZIZ:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0FjY;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, LX/0Cgo;->LJIJJLI(LX/0FjY;)V

    :cond_0
    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    iget-object v0, p0, LX/1B6W;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0H2n;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1B6W;->LLJJIJIL:Lcom/lynx/tasm/TemplateData;

    iput-object v0, p1, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p0, LX/1B6W;->LLJJJ:Lcom/lynx/tasm/LynxViewClient;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    new-instance v4, LX/0K3u;

    iget-object v0, p0, LX/1B6W;->LLJJIJIIJIL:LX/0BIb;

    invoke-direct {v4, v0}, LX/0K3u;-><init>(LX/0BIb;)V

    iget-object v0, p0, LX/1B6W;->LLJJIJIIJIL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/1B6W;->LLJJJIL:Z

    invoke-static {v1, v4, v0}, LX/0H2n;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0H2s;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    new-instance v6, LX/0K3v;

    iget-object v0, p0, LX/1B6W;->LLJJIJIIJIL:LX/0BIb;

    invoke-direct {v6, v0}, LX/0K3v;-><init>(LX/0BIb;)V

    iget-object v0, p0, LX/1B6W;->LLJJIJIIJIL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v5

    iget-boolean v4, p0, LX/1B6W;->LLJJJIL:Z

    iget-object v1, p0, LX/1B6W;->LLJJJJ:Ljava/util/Map;

    new-instance v0, LX/1B6d;

    invoke-direct {v0, v5, v1, v6, v4}, LX/1B6d;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/util/Map;LX/0K3v;Z)V

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v4, p0, LX/1B6W;->LLJJJJJIL:LX/0RcU;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0RcU;->LIZ:LX/0RcZ;

    :cond_2
    iput-object v3, p1, LX/0Cgo;->LJJJ:LX/0RcZ;

    new-instance v3, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    iget-object v1, p0, LX/1B6W;->LLJJIJI:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-direct {v3, v4, v1, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(LX/0RcU;Ljava/lang/String;I)V

    iput-object v3, p1, LX/0Cgo;->LJJII:LX/02zD;

    iget-object v0, p0, LX/1B6W;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0Pl5;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p1, LX/0Cgo;->LJJJI:Z

    iget-object v0, p1, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableExtraInfo(I)V

    :cond_3
    new-instance v3, LX/1B6X;

    iget-object v2, p0, LX/1B6W;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1B6W;->LLJJIJIIJIL:LX/0BIb;

    iget-object v0, p0, LX/1B6W;->LLJJIJIL:Lcom/lynx/tasm/TemplateData;

    invoke-direct {v3, v2, v1, v0}, LX/1B6X;-><init>(Ljava/lang/String;LX/0BIb;Lcom/lynx/tasm/TemplateData;)V

    iput-object v3, p1, LX/0Cgo;->LJIJJLI:LX/0RUT;

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/1B6c;->LIZ:LX/1B6c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1B6c;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0DCH;->PART_ON_LAYOUT:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0DCH;->ALL_ON_UI:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0YwF;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1B6W;->LLJJIJIL:Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->LJIL()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
