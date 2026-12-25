.class public LX/1Csp;
.super LX/1Csz;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LL:J

.field public final LLJJIJI:LX/1CsO;

.field public final LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Srf;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

.field public LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Landroid/content/Context;

.field public LLJJJJLIIL:LX/0Cez;

.field public LLJJL:LX/1CtS;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/lang/Integer;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:I

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:I

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public LLLII:Ljava/lang/String;

.field public final LLLIIII:LX/03SV;

.field public final LLLIIIIL:LX/03SV;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:LX/040a;

.field public LLLILZ:Z

.field public LLLILZJ:I

.field public LLLILZLLLI:Z

.field public LLLIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:Ljava/lang/Boolean;

.field public LLLJIL:LX/1CtB;

.field public final LLLJL:LX/1Ct5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/1CsO;Ljava/lang/ref/WeakReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1CsO;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0Srf;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1Csz;-><init>()V

    iput-wide p1, p0, LX/1Csp;->LL:J

    iput-object p3, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    iput-object p4, p0, LX/1Csp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Srf;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Srf;->LLJJJJJIL:Landroid/content/Context;

    :goto_0
    iput-object v0, p0, LX/1Csp;->LLJJJJJIL:Landroid/content/Context;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Csp;->LLJLIL:J

    const/4 v0, -0x1

    iput v0, p0, LX/1Csp;->LLJZIJLIL:I

    iput v0, p0, LX/1Csp;->LLL:I

    const/16 v0, 0x1dd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Csp;->LLLF:LX/02zH;

    const/16 v0, 0x1de

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Csp;->LLLFF:LX/02zH;

    invoke-static {}, LX/1CtE;->LIZ()I

    move-result v2

    iput v2, p0, LX/1Csp;->LLLFFI:I

    const/16 v0, 0x1df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Csp;->LLLFZ:LX/02zH;

    const/16 v0, 0x1dc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Csp;->LLLI:LX/02zH;

    const-string v1, ""

    iput-object v1, p0, LX/1Csp;->LLLII:Ljava/lang/String;

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Csp;->LLLIIII:LX/03SV;

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Csp;->LLLIIIIL:LX/03SV;

    iput-object v1, p0, LX/1Csp;->LLLIIIL:Ljava/lang/String;

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_0
    iput-object v3, p0, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    new-instance v0, LX/1Ct5;

    invoke-direct {v0}, LX/1Ct5;-><init>()V

    iput-object v0, p0, LX/1Csp;->LLLJL:LX/1Ct5;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method private final LJI()Z
    .locals 6

    iget-boolean v0, p0, LX/1Csp;->LLLIILIL:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->N4()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LJJIIZ(ILorg/json/JSONObject;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_audience_message_event"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LJJIIZI(ILorg/json/JSONObject;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v0, "data"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ec_author_message_event"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LJJIJIIJIL(Z)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->T2()LX/13y2;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "can_show_bag"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v3, v2, v1, v0}, LX/13y2;->LIZIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "room_id"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "author_id"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "enter_from_merge"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "action_type"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "follow_status"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "is_ad"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "ad_id"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "creative_id"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "request_id"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "search_id"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "search_result_id"

    invoke-virtual {v0, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 11

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {p0, p2}, LX/1Csp;->LJIILJJIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    new-instance v4, LX/1Cu3;

    iget-wide v5, p0, LX/1Csp;->LLJLIL:J

    invoke-static {}, LX/1c3p;->LIZJ()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v7, v0, 0x1

    new-instance v10, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3bd

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Csp;I)V

    move v9, p3

    invoke-direct/range {v4 .. v10}, LX/1Cu3;-><init>(JZLjava/util/Map;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v1, "enable_lite_mode"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Ezp;

    invoke-direct {v1}, LX/0Ezp;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ezp;->LJI:Z

    iput-boolean v3, v1, LX/0Ezp;->LJIIIZ:Z

    iput-object v1, v2, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    new-instance v1, LX/1CtA;

    iget-object v0, p0, LX/1Csp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0, v4}, LX/1CtA;-><init>(Ljava/lang/ref/WeakReference;LX/1Cu3;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V

    new-instance v1, LX/1Cu4;

    iget-object v0, p0, LX/1Csp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/1Cu4;-><init>(Ljava/lang/ref/WeakReference;)V

    const-class v0, LX/1DLO;

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/1DLO;

    invoke-virtual {v2, v0, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/1Ct4;

    invoke-direct {v0, v4, p0}, LX/1Ct4;-><init>(LX/1Cu3;LX/1Csp;)V

    invoke-virtual {v2, v0}, LX/0BIR;->LJJJ(LX/0D1K;)V

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/1Csp;->LLLJIL:LX/1CtB;

    if-nez v0, :cond_3

    new-instance v1, LX/1CtB;

    iget-object v0, p0, LX/1Csp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0, v4}, LX/1CtB;-><init>(Ljava/lang/ref/WeakReference;LX/1Cu3;)V

    iput-object v1, p0, LX/1Csp;->LLLJIL:LX/1CtB;

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/1Csp;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Csp;->LLJJL:LX/1CtS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1CtS;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "api first"

    invoke-static {v1, v0}, LX/1CtS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0QCY;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/lynx/tasm/TemplateData;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_1
    new-instance v0, LX/1Ct0;

    invoke-direct {v0, p0}, LX/1Ct0;-><init>(LX/1Csp;)V

    invoke-virtual {v2, v0}, LX/0BIR;->LJJJ(LX/0D1K;)V

    :cond_2
    new-instance v1, LX/1ETB;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1ETB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    return-object v2

    :cond_3
    invoke-virtual {p0, p2}, LX/1Csp;->LJIILJJIL(Ljava/lang/String;)Ljava/util/Map;

    iput-object v4, v0, LX/1CtB;->LLJJIJI:LX/1Cu3;

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    return v0
.end method

.method public final LJ(Landroid/net/Uri;Ljava/util/Map;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p2

    move-object/from16 v4, p0

    invoke-virtual {v4, v12}, LX/1Csp;->LJIIIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :try_start_0
    move-object/from16 v3, p5

    const-string v1, "page_params"

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v23, ""

    if-eqz v12, :cond_1

    const-string v1, "business_params"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v22, "enter_from_merge"

    if-eqz v1, :cond_7

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v21, "param_extra_ec_common_extra_param"

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/Map;

    :goto_1
    iget-object v0, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v11, "search_id"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v5, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v20, "search_result_id"

    if-eqz v5, :cond_4

    move-object/from16 v0, v20

    invoke-virtual {v5, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_3
    iget-object v5, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v18, "effect_ad_extra"

    if-eqz v5, :cond_3

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_4
    iget-object v0, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v15, "is_ad"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v15}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_2
    const-string v9, "0"

    goto :goto_5

    :cond_3
    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    const/16 v19, 0x0

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    :goto_5
    :try_start_1
    move-object/from16 v7, p1

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_9
    invoke-static {}, LX/1c3p;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v5, "transition_animation"

    const-string v0, "none"

    invoke-interface {v3, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v5, "target_handler"

    const-string v0, "ecom,webcast"

    invoke-interface {v3, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "business_from"

    const-string v0, "ecom"

    invoke-interface {v3, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v7, v0, [Ljava/util/Map;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "shop_bag"

    const-string v14, "scene"

    invoke-direct {v5, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v5, v6, v0

    iget-object v0, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    :goto_7
    new-instance v0, Lkotlin/Pair;

    const-string v8, "key"

    invoke-direct {v0, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v0, v6, v5

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/16 v16, 0x0

    aput-object v0, v7, v16

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "pin_product"

    invoke-direct {v5, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v16

    iget-object v0, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    :goto_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v0, v6, v5

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    aput-object v0, v7, v5

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "prerender_bag_assemble"

    invoke-direct {v5, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v5, v6, v0

    iget-object v0, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    :goto_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v0, v6, v5

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x2

    aput-object v5, v7, v0

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v5, LX/1CtH;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "product_update"

    invoke-direct {v5, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v5, v6, v0

    iget-object v0, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v5, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    const-string v5, "lru_cache_init"

    invoke-static {v7}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment$EcomOptimizeModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/SparkEcomOptimizeExperiment$EcomOptimizeModel;->enableSparkUseSparkOpt:Z

    const-string v5, "1"

    if-eqz v0, :cond_c

    const-string v0, "use_spark"

    invoke-interface {v3, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v6, "product_id"

    if-eqz v12, :cond_d

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    move-object/from16 v0, v23

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_f

    iget-boolean v0, v4, LX/1Csp;->LLJLLL:Z

    if-nez v0, :cond_f

    iget-object v6, v4, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "enable_pending_js_task"

    invoke-interface {v3, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v8, LX/0THt;->LIZ:LX/0THt;

    iget-object v0, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0THt;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/hotroom/HotRoomInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v6, "hot_live_room_path"

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v6, "auto_route_log_bag_extra"

    if-eqz v12, :cond_11

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object/from16 v0, v23

    :cond_12
    invoke-interface {v3, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v0, v23

    :cond_14
    const-string v7, "room_id"

    invoke-interface {v3, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    move-object/from16 v0, v23

    :cond_16
    const-string v6, "author_id"

    invoke-interface {v3, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "spark_perf_biz"

    const-string v0, "ec_shop_bag_biz"

    invoke-interface {v3, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "use_mutable_context"

    invoke-interface {v3, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v5, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_18

    :cond_17
    move-object/from16 v5, v23

    :cond_18
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_41

    move-object/from16 v7, v23

    :goto_c
    move-object/from16 v5, v22

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v7, "enter_method"

    invoke-virtual {v5, v7}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    move-object/from16 v5, v23

    :cond_19
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v7, "action_type"

    invoke-virtual {v5, v7}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    move-object/from16 v5, v23

    :cond_1a
    invoke-virtual {v0, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v6, "follow_status"

    invoke-virtual {v5, v6}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    move-object/from16 v5, v23

    :cond_1b
    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    :cond_1c
    move-object/from16 v6, v23

    :cond_1d
    const-string v5, "request_id"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1f

    :cond_1e
    move-object/from16 v6, v23

    :cond_1f
    const-string v5, "list_item_id"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "source_page_type"

    const-string v5, "live"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_21

    :cond_20
    move-object/from16 v6, v23

    :cond_21
    const-string v5, "general_rec_source_group_id"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    move-object/from16 v5, v21

    invoke-virtual {v6, v5}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    if-eqz v6, :cond_22

    const-string v5, "track_id"

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_22

    const-string v5, "general_rec_source_track_id"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v13, :cond_23

    move-object/from16 v5, v18

    invoke-virtual {v0, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v5, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v7, "rec_content_id"

    invoke-virtual {v5, v7}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_24

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v5, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v7, "rec_content_type"

    invoke-virtual {v5, v7}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_25

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_26
    const-string v5, "enter_from"

    move-object/from16 v6, p4

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "track_params"

    if-eqz v12, :cond_27

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_27

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_27
    invoke-static {}, LX/0Rkp;->LIZ()Z

    move-result v6

    const-string v7, "null"

    if-eqz v6, :cond_3f

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3e

    :goto_e
    if-eqz v1, :cond_28

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_29

    :cond_28
    move-object/from16 v10, v23

    :cond_29
    :goto_f
    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Rkp;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_3d

    if-eqz v19, :cond_3c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3c

    :goto_10
    if-eqz v1, :cond_2a

    move-object/from16 v6, v20

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v6, v19

    check-cast v6, Ljava/lang/String;

    move-object/from16 v19, v6

    if-nez v19, :cond_2b

    :cond_2a
    move-object/from16 v19, v23

    :cond_2b
    move-object/from16 v7, v19

    :goto_11
    move-object/from16 v6, v20

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_2c

    move-object/from16 v2, v23

    :cond_2c
    const-class v6, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;

    if-eqz v7, :cond_3b

    const-string v8, "search_id"

    const-string v9, "search_result_id"

    const-string v10, "search_entrance"

    const-string v11, "last_from_group_id"

    const-string v12, "search_keyword"

    const-string v13, "search_pre_product_id"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-interface {v7, v2, v8, v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchEcomBusinessService;->getLogParamsFromSearch(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_2d

    :goto_12
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_2d
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    move-object/from16 v2, v20

    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    if-nez v19, :cond_2e

    move-object/from16 v19, v23

    :cond_2e
    move-object/from16 v6, v20

    move-object/from16 v2, v19

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v6, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v2, "param_search_is_inner"

    invoke-virtual {v6, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_30

    const-string v2, "is_inner"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v6, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v2, "param_inner_search_id"

    invoke-virtual {v6, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_31

    const-string v2, "inner_search_id"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v6, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v2, "param_rank_inner"

    invoke-virtual {v6, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_32

    const-string v2, "rank_inner"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v6, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v2, "param_is_slide"

    invoke-virtual {v6, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_33

    const-string v2, "is_slide"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v6, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v2, "param_slide_rank"

    invoke-virtual {v6, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_34

    const-string v2, "slide_rank"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    if-eqz v1, :cond_35

    const-string v6, "is_product_live_card"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget v2, v4, LX/1Csp;->LLLILZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "bag_product_num"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_36

    iget-wide v6, v4, LX/1Csp;->LLJLIL:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "start_click_time"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    sget v2, LX/0JZG;->LIZ:I

    const-string v7, "traffic_source_list"

    if-eqz v1, :cond_37

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_37
    const/4 v6, 0x1

    invoke-static {v6, v8}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v4, LX/1Csp;->LLLIIL:Z

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v6, :cond_3a

    const/4 v2, 0x1

    :goto_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "is_first_click"

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_38

    const-string v2, "source_module"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object v1, v4, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v2, "ecom_live_rcmd_info"

    invoke-virtual {v1, v2}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-virtual {v4, v0}, LX/1Csp;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3a
    const/4 v2, 0x0

    goto :goto_13

    :cond_3b
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_3c
    move-object/from16 v6, v19

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    goto/16 :goto_10

    :cond_3d
    if-nez v19, :cond_2b

    move-object/from16 v7, v23

    goto/16 :goto_11

    :cond_3e
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    goto/16 :goto_e

    :cond_3f
    if-nez v10, :cond_29

    move-object/from16 v10, v23

    goto/16 :goto_f

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_41
    move-object v7, v2

    goto/16 :goto_c

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_44
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_45
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_46
    const/4 v5, 0x0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJFF()Z
    .locals 8

    iget-object v1, p0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/service/IEcommerceLiveService;->isECVisible(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v3

    :cond_1
    return v3
.end method

.method public LJII()Z
    .locals 8

    iget-boolean v7, p0, LX/1Csp;->LLJLLL:Z

    iget-object v6, p0, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    sget-object v0, LX/1Ct9;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;->enable:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ec_shop_bag_disable_pending_js"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_1

    :cond_0
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public LJIIIIZZ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public LJIIIZ(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v0, "content_params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/util/Map;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    move-object v3, v4

    :goto_2
    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v1, v4

    goto :goto_4

    :goto_3
    :try_start_1
    const-string v0, "page_params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/Map;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    move-object v1, v4

    :goto_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, LX/1Csp;->LLJLILLLLZIIL:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    iget-object v1, p0, LX/1Csp;->LLLIZZ:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "voucher_type_ids"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, LX/1Csp;->LLLIZZ:Ljava/util/List;

    :cond_7
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    return-object v3
.end method

.method public final LJIIL(Ljava/util/Map;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move/from16 v13, p2

    instance-of v0, v3, LX/1CsD;

    move-object v8, p0

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, LX/1CsD;

    iget v2, v5, LX/1CsD;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CsD;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1CsD;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1CsD;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget v13, v5, LX/1CsD;->LL:I

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    if-nez v13, :cond_1

    invoke-virtual {v8}, LX/1Csp;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v8, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v1, LX/1Csv;

    invoke-direct {v1, v8, v4, v3}, LX/1Csv;-><init>(LX/1Csp;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/1Csp;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;->maxTimeOut:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    new-instance v6, LX/1Cs4;

    const/4 v14, 0x0

    move-object/from16 v10, p6

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    move-object/from16 v7, p3

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v14}, LX/1Cs4;-><init>(Ljava/util/Map;LX/1Csp;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    iput v13, v5, LX/1CsD;->LL:I

    iput v2, v5, LX/1CsD;->LLJJIJIL:I

    invoke-static {v0, v1, v6, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_4
    new-instance v5, LX/1CsD;

    invoke-direct {v5, v8, v3}, LX/1CsD;-><init>(LX/1Csp;LX/03z4;)V

    goto :goto_0

    :cond_5
    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    iget-object v0, p0, LX/1Csp;->LLJJIJI:LX/1CsO;

    invoke-virtual {v0}, LX/1CsO;->LJ()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v0, p0, LX/1Csp;->LLLIIL:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_click"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1Csp;->LLLILZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bag_product_num"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/1Csp;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIJI(JZZ)V
    .locals 16

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/1Csp;->LLJLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1Csp;->LJIILLIIL()Z

    move-result v0

    iput-boolean v0, v3, LX/1Csp;->LLJLLL:Z

    :cond_0
    iget-object v0, v3, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget v0, v3, LX/1Csp;->LLLFFI:I

    if-ne v8, v0, :cond_1

    iget-boolean v0, v3, LX/1Csp;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v3, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    const-string v5, "live_cart"

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Csp;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v3, LX/1Csp;->LLLIIIL:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v9, LX/1Csu;

    const/4 v15, 0x0

    move/from16 v14, p4

    move/from16 v13, p3

    move-wide/from16 v10, p1

    move-object v12, v3

    invoke-direct/range {v9 .. v15}, LX/1Csu;-><init>(JLX/1Csp;ZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v15, v15, v9, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, LX/1Csp;->LLLIL:LX/040a;

    if-nez v13, :cond_4

    iget-object v0, v3, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1CtG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0Cez;

    invoke-direct {v1}, LX/0Cez;-><init>()V

    iput-boolean v8, v1, LX/0Cez;->LIZ:Z

    const-string v0, "ec_shop_bag_biz"

    iput-object v0, v1, LX/0Cez;->LJFF:Ljava/lang/String;

    iput v8, v1, LX/0Cez;->LIZLLL:I

    sget-object v0, LX/0Srf;->LLLZ:Ljava/util/List;

    iput-object v0, v1, LX/0Cez;->LJIIL:Ljava/util/List;

    sget-object v0, LX/0Srf;->LLLLZLLLI:Ljava/util/List;

    iput-object v0, v1, LX/0Cez;->LJIILIIL:Ljava/util/List;

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS265S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS265S0000000_33_I1;

    move-result-object v0

    iput-object v0, v1, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    iput-object v1, v3, LX/1Csp;->LLJJJJLIIL:LX/0Cez;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    :cond_4
    return-void
.end method

.method public final LJIJJ()Z
    .locals 3

    invoke-direct {p0}, LX/1Csp;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Csp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Srf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v16, p1

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/1Csp;->LJIIZILJ()Z

    move-result v1

    const/4 v0, 0x0

    move/from16 v20, p5

    move-object/from16 v6, p4

    move-object/from16 v18, p3

    move-object/from16 v8, p2

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v14, v13, LX/1Csp;->LLJLIL:J

    iget-object v2, v13, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v12, LX/0eJE;

    move-object/from16 v21, v0

    move-object/from16 v19, v6

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v21}, LX/0eJE;-><init>(LX/1Csp;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v0, v12, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v0

    :cond_0
    const/4 v10, 0x1

    const-string v5, "1"

    const/4 v9, 0x0

    if-nez v20, :cond_1

    iget-object v2, v13, LX/1Csp;->LLLJL:LX/1Ct5;

    iget-boolean v1, v13, LX/1Csp;->LLJLLIL:Z

    if-eqz v1, :cond_3

    const-string v1, "auto_route"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v6, :cond_2

    const-string v1, "bag_auto_route"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v2, LX/1Ct5;->LIZ:Z

    :cond_1
    invoke-virtual {v13}, LX/1Csp;->LJIIZILJ()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v0, v13

    move-object/from16 v1, v16

    move-object v2, v8

    move-object/from16 v3, v18

    move-object v4, v6

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, LX/1Csp;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/1Cu9;->LIZ(Ljava/lang/String;)V

    if-nez v16, :cond_5

    invoke-static {}, LX/1Ctp;->LIZ()Ljava/lang/String;

    move-result-object v16

    :cond_5
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    const/4 v1, 0x1

    :goto_2
    const-string v4, ""

    if-eqz v1, :cond_1b

    move-object/from16 v21, v13

    move-object/from16 v22, v16

    move-object/from16 v23, v18

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move/from16 v26, v20

    invoke-virtual/range {v21 .. v26}, LX/1Csz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, LX/1Csp;->LLLII:Ljava/lang/String;

    if-nez v20, :cond_d

    iget-object v1, v13, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    if-nez v1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    iput-object v1, v13, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    iget-object v2, v13, LX/1Csp;->LLJJIJI:LX/1CsO;

    const-string v1, "first_show_shop_bag_icon_time"

    invoke-virtual {v2, v1}, LX/1CsO;->LIZ(Ljava/lang/String;)J

    move-result-wide v21

    iget-object v2, v13, LX/1Csp;->LLJJIJI:LX/1CsO;

    if-eqz v2, :cond_19

    const-string v1, "enter_from_merge"

    invoke-virtual {v2, v1}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_3
    iget-object v1, v13, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    const/4 v1, 0x1

    :goto_5
    const-string v7, "live_room"

    if-eqz v1, :cond_16

    move-object/from16 v20, v7

    :goto_6
    iget-boolean v1, v13, LX/1Csp;->LLLIIL:Z

    xor-int/lit8 v23, v1, 0x1

    iget v1, v13, LX/1Csp;->LLJZIJLIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v1, v13, LX/1Csp;->LLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v19 .. v26}, LX/1Cnz;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, v13, LX/1Csp;->LLJJJJLIIL:LX/0Cez;

    if-eqz v1, :cond_a

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "start_click_time"

    iget-wide v1, v13, LX/1Csp;->LLJLIL:J

    invoke-virtual {v11, v12, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    move-object v7, v8

    :cond_7
    const-string v1, "enter_from"

    invoke-virtual {v11, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v13, LX/1Csp;->LLLIIL:Z

    if-eqz v1, :cond_15

    const-string v2, "0"

    :goto_7
    const-string v1, "is_first_click"

    invoke-virtual {v11, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_enable_reuse"

    invoke-virtual {v11, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_8

    move-object v4, v6

    :cond_8
    const-string v1, "extra_track_params"

    invoke-virtual {v11, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, LX/0THt;->LIZ:LX/0THt;

    iget-object v1, v13, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0THt;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/hotroom/HotRoomInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "hot_live_room_path"

    invoke-static {v1}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    sput-object v11, LX/0T8C;->LJIIIZ:Lorg/json/JSONObject;

    :cond_a
    iget-object v1, v13, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Cnz;->LJ(Ljava/lang/String;)V

    iget-object v2, v13, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v5, v13, LX/1Csp;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v5, :cond_c

    iget-object v2, v13, LX/1Csp;->LLLJIL:LX/1CtB;

    if-eqz v2, :cond_b

    iget-wide v0, v13, LX/1Csp;->LLJLIL:J

    invoke-virtual {v13, v8}, LX/1Csp;->LJIILJJIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, v2, LX/1CtB;->LLJJIJI:LX/1Cu3;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0, v1, v4}, LX/1Cu3;->LJJIIZI(JLjava/util/Map;)V

    :cond_b
    new-instance v0, Lkotlin/jvm/internal/AwS6S3300000_33_I1;

    const/4 v7, 0x1

    move-object v1, v5

    move-object v2, v13

    move-object v3, v3

    move-object v4, v8

    move-object v5, v6

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS6S3300000_33_I1;-><init>(Landroid/content/Context;LX/1Csp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-static {v0}, LX/1Cu8;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    :goto_a
    iput-boolean v10, v13, LX/1Csp;->LLLIIL:Z

    :cond_d
    return-object v3

    :cond_e
    iget-object v4, v13, LX/1Csp;->LLJJL:LX/1CtS;

    if-eqz v4, :cond_10

    iget-object v1, v13, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_f
    iget-wide v1, v13, LX/1Csp;->LLJLIL:J

    iget-boolean v7, v13, LX/1Csp;->LLLIIL:Z

    iget-object v5, v4, LX/1CtS;->LLJJIJIL:LX/0BMC;

    if-eqz v5, :cond_10

    sget-object v4, LX/1CtG;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object v14, v0

    move-wide v15, v1

    move-object/from16 v17, v8

    move/from16 v18, v7

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v20}, LX/1Css;->LIZ(Ljava/lang/Long;JLjava/lang/String;ZZLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shopping_list_datas"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0BMC;->j(Ljava/util/Map;)V

    :cond_10
    iget-boolean v0, v13, LX/1Csp;->LLLILZ:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v13, LX/1Csp;->LLLIIL:Z

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/1Csp;->LLJJJJLIIL:LX/0Cez;

    if-nez v0, :cond_12

    :cond_11
    iget-object v2, v13, LX/1Csp;->LLJJL:LX/1CtS;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/1CtS;->LLJJIJIL:LX/0BMC;

    if-eqz v1, :cond_12

    iget-boolean v0, v2, LX/1CtS;->LLJJJIL:Z

    if-nez v0, :cond_12

    iget-object v0, v2, LX/1CtS;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/1Css;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_12
    iget-object v2, v13, LX/1Csp;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v2, :cond_c

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v13, v3, v8, v9}, LX/1Csp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v2, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    goto :goto_a

    :cond_13
    move-object v1, v0

    goto/16 :goto_9

    :cond_14
    move-object v1, v0

    goto/16 :goto_8

    :cond_15
    move-object v2, v5

    goto/16 :goto_7

    :cond_16
    move-object/from16 v20, v8

    goto/16 :goto_6

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_18
    move-object/from16 v19, v0

    goto/16 :goto_4

    :cond_19
    move-object/from16 v24, v0

    goto/16 :goto_3

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1b
    return-object v4
.end method

.method public final LJJII()V
    .locals 5

    invoke-virtual {p0}, LX/1Csp;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Csp;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1Csp;->LLJJL:LX/1CtS;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iput-boolean v0, p0, LX/1Csp;->LLJL:Z

    return-void

    :cond_2
    iput-boolean v0, p0, LX/1Csp;->LLJJIJIL:Z

    invoke-static {}, LX/1Ctp;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0BIR;

    invoke-direct {v3}, LX/0BIR;-><init>()V

    invoke-virtual {v3, v2}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    new-instance v0, LX/0Cgr;

    invoke-direct {v0, v1, v3}, LX/0Cgr;-><init>(Landroid/net/Uri;LX/0BIR;)V

    iput-object v0, v3, LX/0BIR;->hybridParams:LX/0Cgm;

    sget-object v0, LX/0CuG;->LIZ:LX/0CuG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/0BIR;->coroutineScope:LX/033M;

    if-nez v2, :cond_3

    sget-object v2, LX/066Z;->LL:LX/066Z;

    :cond_3
    new-instance v1, LX/0ZYO;

    invoke-direct {v1, v3, v4}, LX/0ZYO;-><init>(LX/0BIR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_4
    return-void
.end method

.method public LJJIII(ILjava/util/Map;)V
    .locals 4

    invoke-virtual {p0}, LX/1Csp;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Csp;->LLLIIIIL:LX/03SV;

    new-instance v2, LX/0eJD;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, p2, v0, v1}, LX/0eJD;-><init>(LX/1Csp;Ljava/util/Map;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final LJJIJL(Z)V
    .locals 3

    iget-object v2, p0, LX/1Csp;->LLJJL:LX/1CtS;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1Csp;->LLJJJJLIIL:LX/0Cez;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Csp;->LLLIIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Csp;->LLLIIL:Z

    invoke-virtual {v2, v1, p1, v0}, LX/1CtS;->LIZIZ(Ljava/lang/String;ZZ)V

    :goto_0
    invoke-virtual {p0}, LX/1Csp;->LJFF()Z

    move-result v0

    invoke-static {v0}, LX/1Csp;->LJJIJIIJIL(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1Csp;->LLLIIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/1CtS;->LIZIZ(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Csp;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public LJJIJLIJ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p0}, LX/1Csp;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "use_client_request"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final onAudiencePermissionChanged(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Csp;->LLLIILIL:Z

    return-void
.end method

.method public final onClick(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v3, p0

    iput-wide p1, v3, LX/1Csp;->LLJLIL:J

    invoke-direct {v3}, LX/1Csp;->LJI()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/CreatorProductListLynxConfigSettings;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    const-string v0, "_roomId_"

    invoke-static {v2, v0, v1, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_isLiving_"

    const-string v0, "true"

    invoke-static {v2, v1, v0, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "_liveStatus_"

    const-string v0, "during_live"

    invoke-static {v2, v1, v0, v8}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&moderate_author_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "&user_type=moderator"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1Csp;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    move-object v7, p4

    invoke-virtual {v3, v8, v7}, LX/1Csp;->LJJIII(ILjava/util/Map;)V

    const/4 v4, 0x0

    move-object v6, p3

    move-object v5, p5

    invoke-virtual/range {v3 .. v8}, LX/1Csp;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "redeem_live_product_list"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "ec_open_live_bag"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "ec_audience_deliver_product_param_event"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sget-object v2, LX/1CuP;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Ljava/lang/ref/WeakReference;

    sget-object v0, LX/1CuP;->LIZIZ:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .locals 15

    const-string v0, "redeem_live_product_list"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "ec_open_live_bag"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "ec_audience_deliver_product_param_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-static {p0}, LX/1CuP;->LIZ(LX/1Crx;)V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Csp;->LLLJL:LX/1Ct5;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/1Ct5;->LIZ:Z

    iget-object v0, p0, LX/1Csp;->LLLIIII:LX/03SV;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1Csp;->LLLIIIIL:LX/03SV;

    invoke-static {v0, v8}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1Csp;->LLJJJJLIIL:LX/0Cez;

    if-eqz v0, :cond_0

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    iget-object v1, p0, LX/1Csp;->LLLII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_shop_bag_biz"

    invoke-static {v1, v0}, LX/0Ces;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    iput-object v8, p0, LX/1Csp;->LLJJJJLIIL:LX/0Cez;

    sget-object v6, LX/1Co0;->REUSE_DESTROY:LX/1Co0;

    iget-object v0, p0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-boolean v11, p0, LX/1Csp;->LLLILZLLLI:Z

    const/16 v14, 0xdc

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v6 .. v14}, LX/1Cnz;->LIZIZ(LX/1Co0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v0, p0, LX/1Csp;->LLLIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/1Csp;->LLJJL:LX/1CtS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1CtS;->onDestroy()V

    :cond_2
    invoke-virtual {p0}, LX/1Csp;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    move-object v7, v8

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Csp;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_5

    check-cast v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/1Ctp;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v3, v2}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    :cond_6
    iget-object v1, p0, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Csp;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v1, :cond_7

    sget-object v0, LX/1Ctw;->LIZIZ:LX/1Cty;

    invoke-virtual {v0}, LX/1Cty;->LIZ()LX/1Ctw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Ctw;->LIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preload/NativePreloadController;->LIZJ(LX/1Ctr;)V

    :cond_7
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 13

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    const/4 v6, 0x3

    const-string v8, "product_update"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :catch_0
    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v0, v3}, LX/1Csp;->LJJIIZI(ILorg/json/JSONObject;)V

    invoke-virtual {p0, v5}, LX/1Csp;->rB0(Z)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->productSnapShot:Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->productId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v5, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->productSnapShot:Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "product_snap_shot"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v4}, LX/1Csp;->LJJIIZ(ILorg/json/JSONObject;)V

    sget-object v0, LX/0THm;->LIZ:LX/0THm;

    iget-object v0, p0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    iget-object v9, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->productSnapShot:Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->productId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    invoke-static {v8, v7}, LX/09Np;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x5

    if-nez v6, :cond_4

    if-ne v1, v4, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->timestamp:J

    :cond_1
    iget-object v1, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->productId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v12, Ljava/util/HashMap;

    sget-object v11, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v11

    const-class v0, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_2
    invoke-static {v5, v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/HashMap;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_5
    new-instance v0, LX/0YU1;

    invoke-direct {v0}, LX/0YU1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_2

    :goto_3
    move-object v6, v3

    :cond_6
    check-cast v6, Ljava/util/HashMap;

    if-eqz v6, :cond_0

    goto/16 :goto_4
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    invoke-static {}, LX/173A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, p0, LX/1Csp;->LLLILZLLLI:Z

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    invoke-static {v0, v3}, LX/1Csp;->LJJIIZ(ILorg/json/JSONObject;)V

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    invoke-static {v0, v3}, LX/1Csp;->LJJIIZI(ILorg/json/JSONObject;)V

    return-void

    :pswitch_3
    invoke-direct {p0}, LX/1Csp;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->flashSaleAtmosphereInfo:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v4, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/shopbag/FlashSaleInfoForJs;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/shopbag/FlashSaleInfoForJs;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v0, LX/0Zfp;

    invoke-direct {v0, v5, v4, v2, v3}, LX/0Zfp;-><init>(ZILjava/lang/Object;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :pswitch_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->flashSaleAtmosphereInfo:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v5, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/shopbag/FlashSaleInfoForJs;

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/shopbag/FlashSaleInfoForJs;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, LX/1Csp;->LJI()Z

    move-result v2

    iget-object v1, p0, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v0, LX/0Zfp;

    invoke-direct {v0, v2, v5, v4, v3}, LX/0Zfp;-><init>(ZILjava/lang/Object;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :pswitch_5
    invoke-static {v0, v3}, LX/1Csp;->LJJIIZ(ILorg/json/JSONObject;)V

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    invoke-static {v0, v3}, LX/1Csp;->LJJIIZI(ILorg/json/JSONObject;)V

    return-void

    :pswitch_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->popProduct:Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p0, v5}, LX/1Csp;->rB0(Z)V

    :cond_7
    iget v5, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->popProduct:Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/ext/PopProduct;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "product_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {v5, v4}, LX/1Csp;->LJJIIZI(ILorg/json/JSONObject;)V

    return-void

    :pswitch_7
    invoke-static {v0, v3}, LX/1Csp;->LJJIIZ(ILorg/json/JSONObject;)V

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    invoke-static {v0, v3}, LX/1Csp;->LJJIIZI(ILorg/json/JSONObject;)V

    return-void

    :pswitch_8
    invoke-static {v0, v3}, LX/1Csp;->LJJIIZ(ILorg/json/JSONObject;)V

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    invoke-static {v0, v3}, LX/1Csp;->LJJIIZI(ILorg/json/JSONObject;)V

    invoke-virtual {p0, v10}, LX/1Csp;->rB0(Z)V

    return-void

    :pswitch_9
    iput-boolean v10, p0, LX/1Csp;->LLLILZLLLI:Z

    invoke-static {v0, v3}, LX/1Csp;->LJJIIZ(ILorg/json/JSONObject;)V

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    invoke-static {v0, v3}, LX/1Csp;->LJJIIZI(ILorg/json/JSONObject;)V

    sget-object v0, LX/0THm;->LIZ:LX/0THm;

    iget-object v0, p0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string v0, "shop_bag"

    invoke-static {v0, v3, v2}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prerender_bag_assemble"

    invoke-static {v0, v3, v2}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "lru_mix_shop_bag"

    invoke-static {v0, v3, v2}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v3, v2}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_4
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->productId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;

    if-nez v5, :cond_b

    move-object v5, v9

    :cond_a
    :goto_5
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->productId:Ljava/lang/String;

    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    invoke-static {v6}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    if-ne v1, v4, :cond_a

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->title:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->title:Ljava/lang/String;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->title:Ljava/lang/String;

    :cond_c
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->cover:Lcom/bytedance/android/livesdk/model/message/Img;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/Img;->url:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_d
    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->cover:Lcom/bytedance/android/livesdk/model/message/Img;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->cover:Lcom/bytedance/android/livesdk/model/message/Img;

    goto :goto_5

    :cond_e
    iget-wide v3, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->timestamp:J

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->timestamp:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    iget v1, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->stockType:I

    if-eq v1, v10, :cond_f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    :cond_f
    iput v1, v5, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->stockType:I

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->timestamp:J

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->addToCartButton:Lcom/bytedance/android/livesdk/model/message/AddToCartButton;

    if-eqz v0, :cond_a

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/ProductSnapShot;->addToCartButton:Lcom/bytedance/android/livesdk/model/message/AddToCartButton;

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onProductNumChange(I)V
    .locals 0

    iput p1, p0, LX/1Csp;->LLLILZJ:I

    return-void
.end method

.method public onShopBagIconDrawableLoaded()V
    .locals 7

    iget-object v0, p0, LX/1Csp;->LLJLL:Ljava/lang/Integer;

    const/4 v6, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1Cs6;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1Cs6;-><init>(LX/1Csp;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-virtual {p0}, LX/1Csp;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Csp;->LLLIIL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/051x;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/051x;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    iget-object v0, p0, LX/1Csp;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/07k3;->element:J

    iget-object v0, p0, LX/1Csp;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/1Ct3;->LIZIZ()Z

    move-result v4

    invoke-static {}, LX/1CtE;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1CtE;->LIZ()I

    move-result v0

    if-eq v0, v6, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/1Csp;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/1Ct3;->LIZ(J)LX/0THp;

    move-result-object v1

    new-instance v0, LX/1Ct1;

    invoke-direct {v0, v5, p0, v3, v2}, LX/1Ct1;-><init>(LX/07k3;LX/1Csp;ZZ)V

    invoke-virtual {v1, v0}, LX/0THp;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-wide v0, v5, LX/07k3;->element:J

    invoke-virtual {p0, v0, v1, v3, v2}, LX/1Csp;->LJIJI(JZZ)V

    return-void

    :cond_5
    iget-wide v0, v5, LX/07k3;->element:J

    invoke-virtual {p0, v0, v1, v3, v2}, LX/1Csp;->LJIJI(JZZ)V

    return-void
.end method

.method public final onShowBagList(LX/17BJ;)V
    .locals 10
    .annotation runtime LX/04TG;
    .end annotation

    move-object v4, p0

    invoke-direct {v4}, LX/1Csp;->LJI()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1Csp;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Srf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Srf;->LLJJJJLIIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/17BJ;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1Csp;->LLJLIL:J

    iget-object v0, p1, LX/17BJ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v4, v3, v0}, LX/1Csp;->LJJIII(ILjava/util/Map;)V

    iget-object v5, p1, LX/17BJ;->LIZIZ:Ljava/lang/String;

    iget-object v2, p1, LX/17BJ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x44c67e3

    if-eq v1, v0, :cond_3

    const v0, 0x37bda412

    if-eq v1, v0, :cond_2

    const v0, 0x7c6690b6

    if-ne v1, v0, :cond_0

    const-string v0, "live_coupon_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_1
    const-string v6, "ec_open_live_bag_from_voucher"

    :goto_2
    const/4 v7, 0x0

    iget-object v8, p1, LX/17BJ;->LIZLLL:Ljava/util/Map;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/1Csp;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string v0, "live_promotion_container"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p1, LX/17BJ;->LIZJ:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v0, "live_popup_coupon_card"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v6, "ec_open_live_bag"

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public pb1(LX/096U;)V
    .locals 14

    iget-object v3, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4844cdbc

    const/4 v10, 0x0

    move-object v8, p0

    if-eq v1, v0, :cond_10

    const v0, -0x43691982

    const/4 v13, 0x0

    if-eq v1, v0, :cond_f

    const v0, 0x67eff6a9

    if-ne v1, v0, :cond_15

    const-string v2, "ec_open_live_bag"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/1Csp;->LLJLIL:J

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v13, v0}, LX/1Csp;->LJJIII(ILjava/util/Map;)V

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    const-string v6, "btm"

    if-eqz v12, :cond_9

    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v7, Ljava/lang/String;

    :goto_3
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v12, :cond_6

    const-string v0, "containerID"

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_5
    sget-object v0, LX/0DMU;->LIZ:LX/0DMU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0DMU;->LIZ(Ljava/lang/String;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v8, LX/1Csp;->LLJJJJJIL:Landroid/content/Context;

    :cond_1
    const-string v5, "bcm"

    if-eqz v12, :cond_4

    invoke-virtual {v12, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v4, Ljava/util/Map;

    :goto_7
    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    invoke-virtual {v3, v7, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_2

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_8
    if-eqz v12, :cond_c

    goto :goto_9

    :cond_3
    move-object v4, v10

    goto :goto_7

    :cond_4
    move-object v4, v10

    goto :goto_6

    :cond_5
    move-object v1, v10

    goto :goto_5

    :cond_6
    move-object v1, v10

    goto :goto_4

    :cond_7
    move-object v11, v10

    goto :goto_8

    :cond_8
    move-object v7, v10

    goto :goto_3

    :cond_9
    move-object v7, v10

    goto :goto_2

    :cond_a
    move-object v12, v10

    goto :goto_1

    :cond_b
    move-object v0, v10

    goto/16 :goto_0

    :cond_c
    move-object v1, v10

    goto :goto_a

    :goto_9
    :try_start_0
    const-string v0, "track_params"

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_d

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_d
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    move-object v10, v2

    :goto_b
    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/1Csp;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    return-void

    :cond_f
    const-string v0, "redeem_live_product_list"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/1Csp;->LLJLIL:J

    invoke-virtual {v8, v13, v10}, LX/1Csp;->LJJIII(ILjava/util/Map;)V

    const/4 v9, 0x0

    const-string v10, "redeem_live_product_list"

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v8 .. v13}, LX/1Csp;->LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    return-void

    :cond_10
    const-string v0, "ec_audience_deliver_product_param_event"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_15

    :try_start_1
    sget-object v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;

    iget-object v0, v8, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v4

    :goto_c
    iget-object v0, v8, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "deliver_show_product_list"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v2, Ljava/util/List;

    :goto_e
    const-string v0, "deliver_click_product_list"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_11

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_12
    move-object v2, v10

    goto :goto_e

    :cond_13
    move-object v0, v10

    goto :goto_d

    :cond_14
    move-object v4, v10

    goto :goto_c

    :goto_f
    if-eqz v4, :cond_15

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v10, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v4, v3, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/cache/LiveExposedProductsCache;->LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    :cond_15
    return-void
.end method

.method public prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_product_bag_page_params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v7, "{}"

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    invoke-static {v1}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/1Csp;->LLJLILLLLZIIL:Ljava/util/Map;

    const-string v0, "param_pangle_deeplink_auto_bag_enabled"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    const/4 v8, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/1Csp;->LLJLLIL:Z

    const-string v0, "param_room"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_3
    iput-object v1, p0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v6, "param_live_action_type"

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "click"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LX/1Csp;->LLLFFI:I

    if-ne v0, v3, :cond_2

    const-string v0, "param_extra_auto_route_schema"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1CtJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/settings/ECommerceNativePreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/settings/ECommerceNativePreloadConfig;->allowPreloadWhenOpenPdp:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1Csp;->LLLJ:Ljava/lang/Boolean;

    :cond_2
    const-string v0, "param_extra_auto_open_product_bag"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    iput-object v1, p0, LX/1Csp;->LLJLL:Ljava/lang/Integer;

    const-string v0, "param_extra_auto_open_product_bag_params"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object v7, v1

    :cond_5
    iput-object v7, p0, LX/1Csp;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Csp;->LLJLL:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v2, LX/00wY;

    invoke-direct {v2}, LX/00wY;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/00wY;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Csp;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/1CuN;->LIZ(Landroid/content/Context;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v2, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    const/16 v1, 0x14

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getBcmChainByBtmModel(LX/00wY;IZ)LX/01Gj;

    move-result-object v1

    iget-object v0, v1, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_6

    iget-object v0, v1, LX/01Gj;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gi;

    iget-object v0, v0, LX/01Gi;->LJIIIZ:LX/01Gh;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/01Gh;->LIZIZ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-eqz v1, :cond_9

    const-string v0, "extra_auto_open_product_bag_params_for_live"

    invoke-static {v1, v0, v4, v2, v4}, Lcom/bytedance/android/bcm/api/model/BcmParams;->optString$default(Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, p0, LX/1Csp;->LLJJJJ:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Csp;->LLJLL:Ljava/lang/Integer;

    :cond_6
    iget-object v0, p0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0P66;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/1Csp;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;

    :cond_7
    iget-boolean v0, p0, LX/1Csp;->LLJL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1Csp;->LJJII()V

    :cond_8
    invoke-virtual {p0}, LX/1Csp;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_9
    move-object v1, v4

    goto :goto_4

    :cond_a
    move-object v1, v4

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v1, v4

    goto/16 :goto_1

    :cond_d
    move-object v1, v4

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, LX/1Csp;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v0, :cond_10

    new-instance v2, LX/1CtS;

    iget-object v1, p0, LX/1Csp;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {p0}, LX/1Csp;->LJII()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1CtS;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    :goto_5
    iput-object v2, p0, LX/1Csp;->LLJJL:LX/1CtS;

    iget-boolean v0, p0, LX/1Csp;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1Csx;

    invoke-direct {v0, p0, v4}, LX/1Csx;-><init>(LX/1Csp;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_f
    return-void

    :cond_10
    move-object v2, v4

    goto :goto_5
.end method

.method public rB0(Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Csp;->LLLILZ:Z

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1Csp;->LLLIIII:LX/03SV;

    new-instance v2, LX/1CsV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1CsV;-><init>(LX/1Csp;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
