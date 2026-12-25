.class public Lkotlin/jvm/internal/AwS139S1200000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1DIN;Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/1DQ1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS139S1200000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/hybrid/spark/SparkContext;

    if-ne p3, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1DQ1;

    iget-object p0, v0, LX/1DQ1;->LIZ:LX/0BIb;

    iget-boolean v0, p0, LX/0BIb;->LLLILZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS139S1200000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroid/content/Context;

    check-cast p3, LX/0BIR;

    instance-of v0, p3, Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    move-object v6, p3

    check-cast v6, Lcom/bytedance/hybrid/spark/SparkContext;

    :goto_0
    const/4 v8, 0x1

    if-nez v6, :cond_0

    sget-object v0, LX/1DIM;->LIZ:LX/1DIM;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1DIN;

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iput-boolean v8, v6, LX/0BIR;->usePreload:Z

    if-eqz v2, :cond_0

    const-class v1, LX/0GFs;

    new-instance v0, LX/1DIK;

    invoke-direct {v0, v2}, LX/1DIK;-><init>(LX/1DIN;)V

    invoke-virtual {v6, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0CxV;

    invoke-direct {v0}, LX/0CxV;-><init>()V

    invoke-static {v6}, LX/0Eqs;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sparkpreload/ECSparkPreloadInfo;->containerType:Ljava/lang/String;

    const-string v3, "sparklite"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v6, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableLiteMode()Z

    move-result v0

    if-ne v0, v8, :cond_7

    :cond_1
    sget-object v0, LX/1DIM;->LIZ:LX/1DIM;

    invoke-virtual {v6, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    sget-object v7, LX/0CuG;->LIZ:LX/0CuG;

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    invoke-virtual {v6, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreDecodeTemplate()I

    move-result v0

    if-ne v0, v8, :cond_2

    iput-boolean v8, v1, LX/0Ezp;->LJII:Z

    :cond_2
    const/4 v0, 0x4

    invoke-static {v7, v6, v1, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    iget-object v0, v6, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(LX/0BmV;)V

    :cond_4
    invoke-static {v1, v6, p1, v5}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_5
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preloadViewFactory, schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, LX/0BIR;->hashCode()I

    move-result v2

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v5

    :cond_7
    sget-object v0, LX/1DIM;->LIZ:LX/1DIM;

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v6, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v6}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v2}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v5

    const-string v3, "spark"

    goto :goto_1

    :cond_8
    move-object v6, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS139S1200000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS139S1200000_33_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS139S1200000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS139S1200000_33_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
