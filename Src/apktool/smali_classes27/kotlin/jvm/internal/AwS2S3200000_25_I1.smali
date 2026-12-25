.class public Lkotlin/jvm/internal/AwS2S3200000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Yko;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s2:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0vlp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s2:Ljava/lang/String;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S3200000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s1:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s2:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->l4:Ljava/lang/Object;

    check-cast p0, LX/0Yko;

    const-string p1, "unknown"

    invoke-static/range {v0 .. v5}, LY/ACListenerS104S0100000_25_I1;->LIZ$0(LX/05Kr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Yko;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S3200000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorTemplateFactory;

    move-object/from16 v3, p0

    iget-object v8, v3, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/0vlp;

    iget-object v7, v3, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s0:Ljava/lang/String;

    iget-object v6, v3, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s1:Ljava/lang/String;

    iget-object v5, v3, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->s2:Ljava/lang/String;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v8, LX/0vlp;->LLJJIJIL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_platform_biz_scene"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_platform_biz_line"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "open_platform_source"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 p1, -0x3

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v10

    move/from16 p0, v11

    invoke-static/range {v8 .. v19}, LX/0vlp;->LJIIL(LX/0vlp;Ljava/util/Map;LX/0vmo;ZIZZZZLX/0vnF;ZI)LX/0vlp;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/feature/newselector/IContactSelectorTemplateFactory;->lD2(LX/0vmb;)LX/0vma;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/service/IContactSelectorAPI;->LJII(Landroid/content/Context;LX/0wL5;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S3200000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S3200000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S3200000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S3200000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S3200000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
