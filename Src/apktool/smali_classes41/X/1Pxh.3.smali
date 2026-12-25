.class public final LX/1Pxh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Pxh;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:LX/1Pxi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pxi<",
            "Lcom/ss/android/ugc/aweme/search/widget/core/model/SearchWidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pxh;

    invoke-direct {v0}, LX/1Pxh;-><init>()V

    sput-object v0, LX/1Pxh;->LIZ:LX/1Pxh;

    new-instance v0, LX/1Pxi;

    invoke-direct {v0}, LX/1Pxi;-><init>()V

    sput-object v0, LX/1Pxh;->LIZJ:LX/1Pxi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/1Pxh;->LIZJ:LX/1Pxi;

    iget-object v0, v0, LX/1Pxi;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, LX/1Pxh;->LIZJ:LX/1Pxi;

    iget-object v0, v0, LX/1Pxi;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/widget/core/model/SearchWidgetModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/widget/core/model/SearchWidgetModel;->getFirstGuessWord()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZJ(Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAppWidgetService;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/search/widget/core/ui/SearchMiddleWidget;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/widget/core/ui/SearchMiddleWidget;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/IAppWidgetService;->LJII(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(LX/1Pxh;Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, LX/1Pxh;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/1Pxh;->LIZIZ(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJII()Z

    move-result v0

    if-eq v0, v1, :cond_4

    sget-object v0, LX/1Pxh;->LIZJ:LX/1Pxi;

    iget-object v0, v0, LX/1Pxi;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_1

    sget-object v1, LX/1Pxh;->LIZJ:LX/1Pxi;

    const/4 v0, 0x3

    iput v0, v1, LX/1Pxi;->LIZ:I

    invoke-static {p1}, LX/1Pxh;->LIZJ(Landroid/content/Context;)V

    :cond_1
    sget-object v0, LX/1Pxh;->LIZLLL:LX/040a;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Pxh;->LIZLLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0bf7;

    invoke-direct {v1, p1, p0}, LX/0bf7;-><init>(Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/1Pxh;->LIZLLL:LX/040a;

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, LX/1Pxh;->LIZJ:LX/1Pxi;

    iput v1, v0, LX/1Pxi;->LIZ:I

    invoke-static {p1}, LX/1Pxh;->LIZJ(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;)V
    .locals 6

    if-eqz p1, :cond_0

    sget-boolean v0, LX/1Pxh;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    sput-boolean v5, LX/1Pxh;->LIZIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    new-instance v0, LX/1Ph1;

    invoke-direct {v0, p1}, LX/1Ph1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v2

    new-instance v1, LY/AfS148S0100000_39_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, v0}, LY/AfS148S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    invoke-static {p1}, LX/1Ph0;->LIZIZ(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "has_widget"

    invoke-virtual {v1, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v1, v2}, LX/1BTn;->LIZ(LX/063X;Ljava/util/Map;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "launch_widget_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/1Ph0;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/1Pxh;->LIZLLL(LX/1Pxh;Landroid/content/Context;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "widget_kind"

    const-string v0, "search"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "widget_size"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {v3, v4}, LX/1BTn;->LIZ(LX/063X;Ljava/util/Map;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "launch_widget_subinfo"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Pqq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guide_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "function_entry_medium"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-void
.end method
