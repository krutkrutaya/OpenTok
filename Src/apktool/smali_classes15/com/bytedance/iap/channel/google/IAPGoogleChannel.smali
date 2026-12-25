.class public final Lcom/bytedance/iap/channel/google/IAPGoogleChannel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SJx;


# static fields
.field public static final Companion:LX/0SK0;


# instance fields
.field public final _cashierUpdate:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "LX/1BzC;",
            ">;"
        }
    .end annotation
.end field

.field public final _purchaseUpdate:LX/03gc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gc<",
            "LX/1TTP;",
            ">;"
        }
    .end annotation
.end field

.field public final applicationContext:Landroid/content/Context;

.field public billingClient:LX/00RS;

.field public final cashierActivityClass:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final cashierUpdate:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/1BzC;",
            ">;"
        }
    .end annotation
.end field

.field public final channel:LX/0SK1;

.field public final connectionMutex:LX/03uy;

.field public enableAutoReconnection:Z

.field public enableSafeBillingClientV2:Z

.field public final gpConfigInfo:LX/0SK3;

.field public final initialConnectionCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final minPlayStoreVersion47:I

.field public final productDetailCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/00Rq;",
            ">;"
        }
    .end annotation
.end field

.field public final purchaseUpdate:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/1TTP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SK0;

    invoke-direct {v0}, LX/0SK0;-><init>()V

    sput-object v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->Companion:LX/0SK0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->applicationContext:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->productDetailCache:Ljava/util/Map;

    sget-object v0, LX/0SK1;->GP:LX/0SK1;

    iput-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->channel:LX/0SK1;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/android/billingclient/api/ProxyBillingActivity;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-class v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->cashierActivityClass:Ljava/util/Set;

    sget-object v1, LX/048R;->DROP_OLDEST:LX/048R;

    const/16 v0, 0x8

    invoke-static {v3, v0, v1, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->_purchaseUpdate:LX/03gc;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->purchaseUpdate:LX/03gM;

    invoke-static {v3, v2, v1, v2}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->_cashierUpdate:LX/03gc;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->cashierUpdate:LX/03gM;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->connectionMutex:LX/03uy;

    new-instance v0, LX/0SK3;

    invoke-direct {v0, v3}, LX/0SK3;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->gpConfigInfo:LX/0SK3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->initialConnectionCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x50c6b60

    iput v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->minPlayStoreVersion47:I

    return-void
.end method

.method private final getPurchasesParam(LX/0SPE;)LX/00la;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    const-string v1, "com.android.vending"

    const/16 v0, 0x80

    invoke-static {v2, v1, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->minPlayStoreVersion47:I

    const/4 v2, 0x1

    if-lt v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    sget-object v1, LX/0SPX;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-instance v1, LX/00lZ;

    invoke-direct {v1}, LX/00lZ;-><init>()V

    const-string v0, "inapp"

    iput-object v0, v1, LX/00lZ;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, LX/00lZ;->LIZ()LX/00la;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/00lZ;

    invoke-direct {v1}, LX/00lZ;-><init>()V

    const-string/jumbo v0, "subs"

    iput-object v0, v1, LX/00lZ;->LIZ:Ljava/lang/String;

    iput-boolean v3, v1, LX/00lZ;->LIZIZ:Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "productType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final registerCashierUpdateListener(Landroid/content/Context;)V
    .locals 1

    check-cast p1, Landroid/app/Application;

    new-instance v0, LX/0SMf;

    invoke-direct {v0, p0}, LX/0SMf;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public checkEnvironment(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->applicationContext:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v1, "com.android.vending"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->applicationContext:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->c4(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->checkGoogleIAPFeature(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, LX/0NWN;

    const-string v2, "Google Play Service Disconnected"

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v3, v4, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v3

    :catch_0
    move-exception v0

    new-instance v4, LX/0NWN;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "GP"

    invoke-direct {v4, v1, v3, v0, v2}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v4
.end method

.method public checkExternalPaymentEligibility(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0NUw;->LIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final checkGoogleIAPFeature(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/16Wy;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/16Wy;

    iget v2, v4, LX/16Wy;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/16Wy;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/16Wy;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/16Wy;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/00RS;

    const-string v0, "fff"

    invoke-virtual {v3, v0}, LX/00RS;->LJII(Ljava/lang/String;)LX/00Ra;

    move-result-object v1

    iget v0, v1, LX/00Ra;->LIZ:I

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/16Wy;->LLJJIJIIJIL:I

    invoke-static {p0, v4}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/16Wy;

    invoke-direct {v4, p0, p1}, LX/16Wy;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0NWN;

    iget v3, v1, LX/00Ra;->LIZ:I

    iget-object v2, v1, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public consumePurchase(LX/0SPE;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SPE;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/16Wv;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/16Wv;

    iget v2, v4, LX/16Wv;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/16Wv;->LLJJJ:I

    :goto_0
    iget-object v6, v4, LX/16Wv;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/16Wv;->LLJJJ:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-eq v0, v2, :cond_b

    if-ne v0, v8, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/16Wv;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/16Wv;->LLJJIJI:Ljava/lang/Object;

    iput v7, v4, LX/16Wv;->LLJJJ:I

    invoke-static {p0, v4}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v4, LX/16Wv;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/16Wv;->LL:Ljava/lang/Object;

    check-cast p1, LX/0SPE;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/00RS;

    sget-object v1, LX/0SPX;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "Purchase token must be set"

    if-eq v0, v7, :cond_9

    if-ne v0, v2, :cond_8

    new-instance v0, LX/00lj;

    invoke-direct {v0}, LX/00lj;-><init>()V

    if-eqz p2, :cond_7

    new-instance v3, LX/00lk;

    invoke-direct {v3}, LX/00lk;-><init>()V

    iput-object p2, v3, LX/00lk;->LIZ:Ljava/lang/String;

    iput-object v6, v4, LX/16Wv;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/16Wv;->LLJJIJI:Ljava/lang/Object;

    iput v8, v4, LX/16Wv;->LLJJJ:I

    new-instance v2, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, LX/0PP0;

    invoke-direct {v1, v2}, LX/0PP0;-><init>(LX/046g;)V

    new-instance v0, LX/0NaP;

    invoke-direct {v0, v1}, LX/0NaP;-><init>(LX/0PP0;)V

    invoke-virtual {v6, v3, v0}, LX/00RS;->LIZIZ(LX/00lk;LX/00ln;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, LX/16Wv;

    invoke-direct {v4, p0, p3}, LX/16Wv;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v0, LX/00lF;

    invoke-direct {v0}, LX/00lF;-><init>()V

    if-eqz p2, :cond_d

    new-instance v3, LX/00lI;

    invoke-direct {v3}, LX/00lI;-><init>()V

    iput-object p2, v3, LX/00lI;->LIZ:Ljava/lang/String;

    iput-object v6, v4, LX/16Wv;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/16Wv;->LLJJIJI:Ljava/lang/Object;

    iput v2, v4, LX/16Wv;->LLJJJ:I

    new-instance v2, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, LX/0PP0;

    invoke-direct {v1, v2}, LX/0PP0;-><init>(LX/046g;)V

    new-instance v0, LX/0NaQ;

    invoke-direct {v0, v1}, LX/0NaQ;-><init>(LX/0PP0;)V

    invoke-virtual {v6, v3, v0}, LX/00RS;->LIZ(LX/00lI;LX/00lN;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v1, v5, :cond_c

    return-object v5

    :cond_b
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getBillingClient$iap_channel_google_release()LX/00RS;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->billingClient:LX/00RS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCashierUpdate()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/1BzC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->cashierUpdate:LX/03gM;

    return-object v0
.end method

.method public getChannel()LX/0SK1;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->channel:LX/0SK1;

    return-object v0
.end method

.method public getCommonEventInfo()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->gpConfigInfo:LX/0SK3;

    iget-object v1, v0, LX/0SK3;->LIZ:Ljava/lang/String;

    const-string v0, "channel_sdk_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->gpConfigInfo:LX/0SK3;

    iget-object v1, v0, LX/0SK3;->LIZIZ:Ljava/lang/String;

    const-string v0, "billing_country_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->isBillingInitialized$iap_channel_google_release()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getBillingClient$iap_channel_google_release()LX/00RS;

    move-result-object v0

    invoke-virtual {v0}, LX/00RS;->LJFF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "billing_connection_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->gpConfigInfo:LX/0SK3;

    iget-object v0, v0, LX/0SK3;->LIZLLL:LX/00Ra;

    if-eqz v0, :cond_1

    iget v0, v0, LX/00Ra;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "billing_connection_result"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getConnectionMutex$iap_channel_google_release()LX/03uy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->connectionMutex:LX/03uy;

    return-object v0
.end method

.method public getCurrentRegionCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->gpConfigInfo:LX/0SK3;

    iget-object v0, v0, LX/0SK3;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentUserId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getEnableAutoReconnection$iap_channel_google_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->enableAutoReconnection:Z

    return v0
.end method

.method public final getEnableSafeBillingClientV2$iap_channel_google_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->enableSafeBillingClientV2:Z

    return v0
.end method

.method public getExternalPaymentToken(LX/13oV;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13oV;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0NUw;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/13oV;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getGpConfigInfo$iap_channel_google_release()LX/0SK3;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->gpConfigInfo:LX/0SK3;

    return-object v0
.end method

.method public final getInitialConnectionCompletion$iap_channel_google_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->initialConnectionCompletion:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public getPurchaseUpdate()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/1TTP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->purchaseUpdate:LX/03gM;

    return-object v0
.end method

.method public initChannel(Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iput-boolean p3, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->enableSafeBillingClientV2:Z

    iput-boolean p2, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->enableAutoReconnection:Z

    new-instance v0, LX/00mF;

    invoke-direct {v0}, LX/00mF;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/00mF;->LIZ:Z

    invoke-virtual {v0}, LX/00mF;->LIZ()LX/00mG;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->applicationContext:Landroid/content/Context;

    new-instance v1, LX/00RR;

    invoke-direct {v1, v0}, LX/00RR;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0SMd;

    invoke-direct {v0, p0, p1}, LX/0SMd;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;Ljava/lang/String;)V

    iput-object v0, v1, LX/00RR;->LIZJ:LX/00lT;

    iput-object v2, v1, LX/00RR;->LIZ:LX/00mG;

    invoke-virtual {v1}, LX/00RR;->LIZJ()V

    if-eqz p2, :cond_0

    iput-boolean v3, v1, LX/00RR;->LJIIIIZZ:Z

    :cond_0
    invoke-virtual {v1}, LX/00RR;->LIZIZ()LX/01dz;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->setBillingClient$iap_channel_google_release(LX/00RS;)V

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->applicationContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->registerCashierUpdateListener(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final isBillingInitialized$iap_channel_google_release()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->billingClient:LX/00RS;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public launchExternalPayment(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, p4}, LX/0NUw;->LIZJ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;Ljava/lang/String;Landroid/app/Activity;Landroid/net/Uri;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public launchPurchaseFlow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0SPE;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0SPE;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v9, p7

    move-object/from16 v1, p2

    move-object/from16 v10, p6

    move-object/from16 v6, p4

    move-object/from16 v11, p5

    instance-of v0, v9, LX/16Wt;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v9

    check-cast v4, LX/16Wt;

    iget v8, v4, LX/16Wt;->LLJJL:I

    const/high16 v3, -0x80000000

    and-int v0, v8, v3

    if-eqz v0, :cond_0

    sub-int/2addr v8, v3

    iput v8, v4, LX/16Wt;->LLJJL:I

    :goto_0
    iget-object v8, v4, LX/16Wt;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/16Wt;->LLJJL:I

    const-string v24, "proration_mode"

    const-string v23, "purchase_token"

    const-string v22, "gp_sub_info"

    const-string/jumbo v21, "threshold"

    const-string v20, "balance_based"

    const-string v19, "gp_auto_pay_info"

    const-string v18, "purchase_option_type"

    const-string v17, "offer_id_token"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/16Wt;

    invoke-direct {v4, v5, v9}, LX/16Wt;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->productDetailCache:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00Rq;

    if-nez v13, :cond_5
    :try_end_0
    .catch LX/0NWN; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v2, v4, LX/16Wt;->LL:Ljava/lang/Object;
    :try_end_1
    .catch LX/0NWN; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput-object v1, v4, LX/16Wt;->LLJJIJI:Ljava/lang/Object;
    :try_end_2
    .catch LX/0NWN; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iput-object v7, v4, LX/16Wt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/16Wt;->LLJJIJIL:LX/0SPE;

    iput-object v11, v4, LX/16Wt;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v4, LX/16Wt;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, LX/16Wt;->LLJJL:I

    invoke-virtual {v5, v6, v8, v4}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->queryProductDetailsInternal$iap_channel_google_release(LX/0SPE;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1

    return-object v3
    :try_end_3
    .catch LX/0NWN; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v9

    goto/16 :goto_c

    :catch_1
    move-exception v9

    goto/16 :goto_c

    :catch_2
    move-exception v9

    goto/16 :goto_c

    :catch_3
    move-exception v9

    goto/16 :goto_c

    :pswitch_1
    iget-object v10, v4, LX/16Wt;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, LX/16Wt;->LLJJJ:Ljava/lang/Object;

    iget-object v6, v4, LX/16Wt;->LLJJIJIL:LX/0SPE;

    iget-object v7, v4, LX/16Wt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v4, LX/16Wt;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, LX/16Wt;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    :try_start_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_4
    .catch LX/0NWN; {:try_start_4 .. :try_end_4} :catch_16

    :cond_1
    :try_start_5
    check-cast v8, LX/00lW;

    iget-object v0, v8, LX/00lW;->LIZ:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00Rq;

    if-nez v13, :cond_5

    iget-object v0, v8, LX/00lW;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ll;

    if-eqz v0, :cond_4

    iget v0, v0, LX/00ll;->LIZLLL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    new-instance v12, LX/0NWN;

    const-string v9, "product invalid when launch purchase flow"

    const/16 v8, 0x7f4

    const-string v0, "GP"

    invoke-direct {v12, v8, v9, v0, v13}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v12

    :cond_4
    const/4 v13, 0x0

    goto :goto_1
    :try_end_5
    .catch LX/0NWN; {:try_start_5 .. :try_end_5} :catch_12

    :cond_5
    :try_start_6
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch LX/0NWN; {:try_start_6 .. :try_end_6} :catch_11

    :try_start_7
    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_7
    .catch LX/0NWN; {:try_start_7 .. :try_end_7} :catch_10

    :try_start_8
    sget-object v8, LX/0SPE;->SUBSCRIPTION:LX/0SPE;

    if-ne v6, v8, :cond_7

    if-eqz v9, :cond_6
    :try_end_8
    .catch LX/0NWN; {:try_start_8 .. :try_end_8} :catch_f

    :try_start_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    new-instance v13, LX/0NWN;

    const-string v12, "empty offer token from Subscription"

    const/4 v9, 0x0

    const/16 v8, 0x7f0

    const-string v0, "GP"

    invoke-direct {v13, v8, v12, v0, v9}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v13
    :try_end_9
    .catch LX/0NWN; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v9

    goto/16 :goto_c

    :cond_7
    :try_start_a
    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0dbM;->ATU:LX/0dbM;
    :try_end_a
    .catch LX/0NWN; {:try_start_a .. :try_end_a} :catch_e

    :try_start_b
    invoke-virtual {v0}, LX/0dbM;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8
    :try_end_b
    .catch LX/0NWN; {:try_start_b .. :try_end_b} :catch_d

    :try_start_c
    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_8

    move-object/from16 v0, v20

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_8

    move-object/from16 v0, v21

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    if-eqz v16, :cond_b

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_5

    :cond_9
    const/4 v14, 0x1

    goto :goto_6

    :goto_5
    const/4 v14, 0x0

    :goto_6
    if-nez v14, :cond_a

    if-nez v0, :cond_b

    new-instance v0, LX/0NWO;

    invoke-direct {v0}, LX/0NWO;-><init>()V

    throw v0

    :cond_a
    new-instance v0, LX/0NZE;

    invoke-direct {v0}, LX/0NZE;-><init>()V

    throw v0
    :try_end_c
    .catch LX/0NWN; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    move-exception v9

    goto/16 :goto_c

    :cond_b
    :try_start_d
    new-instance v14, LX/00RT;

    invoke-direct {v14}, LX/00RT;-><init>()V

    iput-object v1, v14, LX/00RT;->LIZ:Ljava/lang/String;

    iput-object v7, v14, LX/00RT;->LIZIZ:Ljava/lang/String;
    :try_end_d
    .catch LX/0NWN; {:try_start_d .. :try_end_d} :catch_c

    :try_start_e
    new-instance v15, LX/00RU;

    invoke-direct {v15}, LX/00RU;-><init>()V

    invoke-virtual {v15, v13}, LX/00RU;->LIZJ(LX/00Rq;)V

    if-eqz v16, :cond_c

    if-eqz v0, :cond_c
    :try_end_e
    .catch LX/0NWN; {:try_start_e .. :try_end_e} :catch_b

    :try_start_f
    iput-object v0, v15, LX/00RU;->LIZJ:Ljava/lang/Integer;

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    const/4 v0, 0x1

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_e

    invoke-virtual {v15, v9}, LX/00RU;->LIZIZ(Ljava/lang/String;)V
    :try_end_f
    .catch LX/0NWN; {:try_start_f .. :try_end_f} :catch_6

    :cond_e
    :try_start_10
    invoke-virtual {v15}, LX/00RU;->LIZ()LX/00RV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v14, LX/00RT;->LIZJ:Ljava/util/ArrayList;

    move-object/from16 v0, v22

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-ne v6, v8, :cond_10

    if-eqz v13, :cond_10
    :try_end_10
    .catch LX/0NWN; {:try_start_10 .. :try_end_10} :catch_b

    :try_start_11
    move-object/from16 v0, v23

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, -0x1

    move-object/from16 v0, v24

    invoke-virtual {v13, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_10

    if-eq v8, v12, :cond_10

    new-instance v0, LX/00RW;

    invoke-direct {v0}, LX/00RW;-><init>()V

    iput-object v9, v0, LX/00RW;->LIZ:Ljava/lang/String;

    iput v8, v0, LX/00RW;->LIZLLL:I

    invoke-virtual {v0}, LX/00RW;->LIZ()LX/00RX;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/00RT;->LIZIZ(LX/00RX;)V

    goto :goto_b
    :try_end_11
    .catch LX/0NWN; {:try_start_11 .. :try_end_11} :catch_6

    :catch_6
    move-exception v9

    goto/16 :goto_c

    :cond_10
    :goto_b
    :try_start_12
    invoke-virtual {v14}, LX/00RT;->LIZ()LX/00RY;

    move-result-object v13
    :try_end_12
    .catch LX/0NWN; {:try_start_12 .. :try_end_12} :catch_b

    :try_start_13
    iput-object v2, v4, LX/16Wt;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/16Wt;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/16Wt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/16Wt;->LLJJIJIL:LX/0SPE;
    :try_end_13
    .catch LX/0NWN; {:try_start_13 .. :try_end_13} :catch_a

    :try_start_14
    iput-object v11, v4, LX/16Wt;->LLJJJ:Ljava/lang/Object;
    :try_end_14
    .catch LX/0NWN; {:try_start_14 .. :try_end_14} :catch_9

    :try_start_15
    iput-object v10, v4, LX/16Wt;->LLJJJIL:Ljava/lang/Object;

    iput-object v13, v4, LX/16Wt;->LLJJJJ:LX/00RY;

    const/4 v0, 0x2

    iput v0, v4, LX/16Wt;->LLJJL:I
    :try_end_15
    .catch LX/0NWN; {:try_start_15 .. :try_end_15} :catch_8

    :try_start_16
    invoke-static {v5, v4}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_11

    return-object v3
    :try_end_16
    .catch LX/0NWN; {:try_start_16 .. :try_end_16} :catch_7

    :catch_7
    move-exception v9

    goto/16 :goto_c

    :catch_8
    move-exception v9

    goto/16 :goto_c

    :catch_9
    move-exception v9

    goto/16 :goto_c

    :catch_a
    move-exception v9

    goto/16 :goto_c

    :catch_b
    move-exception v9

    goto/16 :goto_c

    :catch_c
    move-exception v9

    goto/16 :goto_c

    :catch_d
    move-exception v9

    goto :goto_c

    :catch_e
    move-exception v9

    goto :goto_c

    :catch_f
    move-exception v9

    goto :goto_c

    :catch_10
    move-exception v9

    goto :goto_c

    :catch_11
    move-exception v9

    goto :goto_c

    :catch_12
    move-exception v9

    goto :goto_c

    :pswitch_2
    iget-object v13, v4, LX/16Wt;->LLJJJJ:LX/00RY;

    iget-object v10, v4, LX/16Wt;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, LX/16Wt;->LLJJJ:Ljava/lang/Object;

    iget-object v6, v4, LX/16Wt;->LLJJIJIL:LX/0SPE;

    iget-object v7, v4, LX/16Wt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v4, LX/16Wt;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, LX/16Wt;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    :try_start_17
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_17
    .catch LX/0NWN; {:try_start_17 .. :try_end_17} :catch_17

    :cond_11
    :try_start_18
    check-cast v8, LX/00RS;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v12
    :try_end_18
    .catch LX/0NWN; {:try_start_18 .. :try_end_18} :catch_14

    :try_start_19
    new-instance v9, LX/16Ws;

    const/4 v0, 0x0
    :try_end_19
    .catch LX/0NWN; {:try_start_19 .. :try_end_19} :catch_13

    :try_start_1a
    invoke-direct {v9, v8, v2, v13, v0}, LX/16Ws;-><init>(LX/00RS;Landroid/app/Activity;LX/00RY;LX/03z4;)V

    iput-object v2, v4, LX/16Wt;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/16Wt;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/16Wt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/16Wt;->LLJJIJIL:LX/0SPE;

    iput-object v11, v4, LX/16Wt;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v4, LX/16Wt;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/16Wt;->LLJJJJ:LX/00RY;

    const/4 v0, 0x3

    iput v0, v4, LX/16Wt;->LLJJL:I

    invoke-static {v4, v12, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_12

    return-object v3
    :try_end_1a
    .catch LX/0NWN; {:try_start_1a .. :try_end_1a} :catch_15

    :catch_13
    move-exception v9

    goto :goto_c

    :catch_14
    move-exception v9

    goto :goto_c

    :pswitch_3
    iget-object v10, v4, LX/16Wt;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v4, LX/16Wt;->LLJJJ:Ljava/lang/Object;

    iget-object v6, v4, LX/16Wt;->LLJJIJIL:LX/0SPE;

    iget-object v7, v4, LX/16Wt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v4, LX/16Wt;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, LX/16Wt;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    :try_start_1b
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_1b
    .catch LX/0NWN; {:try_start_1b .. :try_end_1b} :catch_16

    :cond_12
    :try_start_1c
    check-cast v8, LX/00Ra;

    iget v0, v8, LX/00Ra;->LIZ:I

    if-eqz v0, :cond_25

    new-instance v13, LX/0NWN;

    iget v12, v8, LX/00Ra;->LIZ:I

    iget-object v9, v8, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v0, "GP"

    invoke-direct {v13, v12, v9, v0, v8}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v13
    :try_end_1c
    .catch LX/0NWN; {:try_start_1c .. :try_end_1c} :catch_15

    :catch_15
    move-exception v9

    goto :goto_c

    :catch_16
    move-exception v9

    goto :goto_c

    :catch_17
    move-exception v9

    :goto_c
    invoke-virtual {v9}, LX/0NWM;->getErrorCode()I

    move-result v8

    const/4 v0, 0x2

    if-ne v8, v0, :cond_26

    sget-object v0, LX/0SJp;->LIZ:LX/0SJr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SJr;->LIZIZ:LX/0SJt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->productDetailCache:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00Rq;

    if-nez v9, :cond_17

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v2, v4, LX/16Wt;->LL:Ljava/lang/Object;

    iput-object v1, v4, LX/16Wt;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v4, LX/16Wt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v4, LX/16Wt;->LLJJIJIL:LX/0SPE;

    iput-object v10, v4, LX/16Wt;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/16Wt;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/16Wt;->LLJJJJ:LX/00RY;

    const/4 v0, 0x4

    iput v0, v4, LX/16Wt;->LLJJL:I

    invoke-virtual {v5, v6, v8, v4}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->queryProductDetailsInternal$iap_channel_google_release(LX/0SPE;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_13

    return-object v3

    :pswitch_4
    iget-object v10, v4, LX/16Wt;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v6, v4, LX/16Wt;->LLJJIJIL:LX/0SPE;

    iget-object v7, v4, LX/16Wt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v4, LX/16Wt;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, LX/16Wt;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/00lW;

    iget-object v0, v8, LX/00lW;->LIZ:Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00Rq;

    if-nez v9, :cond_17

    iget-object v0, v8, LX/00lW;->LIZIZ:Ljava/util/List;

    if-nez v0, :cond_15

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ll;

    if-eqz v0, :cond_16

    iget v0, v0, LX/00ll;->LIZLLL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_d
    new-instance v3, LX/0NWN;

    const-string v2, "product invalid when launch purchase flow"

    const/16 v1, 0x7f4

    const-string v0, "GP"

    invoke-direct {v3, v1, v2, v0, v4}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v3

    :cond_16
    const/4 v4, 0x0

    goto :goto_d

    :cond_17
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0SPE;->SUBSCRIPTION:LX/0SPE;

    if-ne v6, v11, :cond_19

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_19

    new-instance v4, LX/0NWN;

    const-string v3, "empty offer token from Subscription"

    const/4 v2, 0x0

    const/16 v1, 0x7f0

    const-string v0, "GP"

    invoke-direct {v4, v1, v3, v0, v2}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v4

    :cond_18
    const/4 v0, 0x1

    goto :goto_e

    :cond_19
    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0dbM;->ATU:LX/0dbM;

    invoke-virtual {v0}, LX/0dbM;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    move-object/from16 v0, v19

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_1b

    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_1b

    move-object/from16 v0, v21

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_f
    if-eqz v14, :cond_1d

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_1c

    if-nez v13, :cond_1d

    new-instance v0, LX/0NWO;

    invoke-direct {v0}, LX/0NWO;-><init>()V

    throw v0

    :cond_1a
    const/4 v0, 0x1

    goto :goto_10

    :cond_1b
    const/4 v13, 0x0

    goto :goto_f

    :cond_1c
    new-instance v0, LX/0NZE;

    invoke-direct {v0}, LX/0NZE;-><init>()V

    throw v0

    :cond_1d
    new-instance v10, LX/00RT;

    invoke-direct {v10}, LX/00RT;-><init>()V

    iput-object v1, v10, LX/00RT;->LIZ:Ljava/lang/String;

    iput-object v7, v10, LX/00RT;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/00RU;

    invoke-direct {v1}, LX/00RU;-><init>()V

    invoke-virtual {v1, v9}, LX/00RU;->LIZJ(LX/00Rq;)V

    if-eqz v14, :cond_1e

    if-eqz v13, :cond_1e

    iput-object v13, v1, LX/00RU;->LIZJ:Ljava/lang/Integer;

    :cond_1e
    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_1f

    invoke-virtual {v1, v12}, LX/00RU;->LIZIZ(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v1}, LX/00RU;->LIZ()LX/00RV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v10, LX/00RT;->LIZJ:Ljava/util/ArrayList;

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-ne v6, v11, :cond_20

    if-eqz v1, :cond_20

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, -0x1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_20

    if-eq v1, v6, :cond_20

    new-instance v0, LX/00RW;

    invoke-direct {v0}, LX/00RW;-><init>()V

    iput-object v7, v0, LX/00RW;->LIZ:Ljava/lang/String;

    iput v1, v0, LX/00RW;->LIZLLL:I

    invoke-virtual {v0}, LX/00RW;->LIZ()LX/00RX;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/00RT;->LIZIZ(LX/00RX;)V

    :cond_20
    invoke-virtual {v10}, LX/00RT;->LIZ()LX/00RY;

    move-result-object v6

    iput-object v2, v4, LX/16Wt;->LL:Ljava/lang/Object;

    iput-object v6, v4, LX/16Wt;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/16Wt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/16Wt;->LLJJIJIL:LX/0SPE;

    iput-object v0, v4, LX/16Wt;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v4, LX/16Wt;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/16Wt;->LLJJJJ:LX/00RY;

    const/4 v0, 0x5

    iput v0, v4, LX/16Wt;->LLJJL:I

    invoke-static {v5, v4}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_23

    return-object v3

    :cond_21
    const/4 v0, 0x0

    goto :goto_12

    :cond_22
    const/4 v0, 0x1

    goto :goto_11

    :pswitch_5
    iget-object v6, v4, LX/16Wt;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/00RY;

    iget-object v2, v4, LX/16Wt;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, LX/00RS;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v5

    new-instance v1, LX/16Ws;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v2, v6, v0}, LX/16Ws;-><init>(LX/00RS;Landroid/app/Activity;LX/00RY;LX/03z4;)V

    iput-object v0, v4, LX/16Wt;->LL:Ljava/lang/Object;

    iput-object v0, v4, LX/16Wt;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/16Wt;->LLJJL:I

    invoke-static {v4, v5, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_24

    return-object v3

    :pswitch_6
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, LX/00Ra;

    iget v0, v8, LX/00Ra;->LIZ:I

    if-eqz v0, :cond_25

    new-instance v4, LX/0NWN;

    iget v3, v8, LX/00Ra;->LIZ:I

    iget-object v2, v8, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v4

    :cond_25
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_26
    throw v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public queryProductDetails(LX/0SPE;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SPE;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0nTC;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    instance-of v0, v4, LX/16Wu;

    move-object/from16 v5, p0

    if-eqz v0, :cond_11

    move-object v3, v4

    check-cast v3, LX/16Wu;

    iget v2, v3, LX/16Wu;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v3, LX/16Wu;->LLJJIJIIJIL:I

    :goto_0
    iget-object v9, v3, LX/16Wu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/16Wu;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v0, :cond_18

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/00lW;

    iget-object v1, v9, LX/00lW;->LIZ:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Rq;

    iget-object v1, v3, LX/00Rq;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "subs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v15, v3, LX/00Rq;->LIZJ:Ljava/lang/String;

    iget-object v12, v3, LX/00Rq;->LJ:Ljava/lang/String;

    iget-object v11, v3, LX/00Rq;->LJFF:Ljava/lang/String;

    iget-object v1, v3, LX/00Rq;->LJIIIIZZ:Ljava/util/ArrayList;

    if-eqz v1, :cond_e

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ro;

    iget-object v7, v0, LX/00Ro;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/00Ro;->LIZ:Ljava/lang/String;

    iget-object v5, v0, LX/00Ro;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v0, v0, LX/00Ro;->LIZLLL:LX/00Rn;

    iget-object v1, v0, LX/00Rn;->LIZ:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00Rm;

    iget-object v0, v3, LX/00Rm;->LIZ:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v0, v3, LX/00Rm;->LIZIZ:J

    move-wide/from16 v27, v0

    iget-object v0, v3, LX/00Rm;->LIZJ:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/00Rm;->LIZLLL:Ljava/lang/String;

    move-object/from16 v24, v0

    iget v0, v3, LX/00Rm;->LJ:I

    move/from16 v25, v0

    invoke-static {}, LX/0oMd;->values()[LX/0oMd;

    move-result-object v14

    array-length v13, v14

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v13, :cond_3

    aget-object v26, v14, v2

    invoke-virtual/range {v26 .. v26}, LX/0oMd;->getMode()I

    move-result v1

    iget v0, v3, LX/00Rm;->LJFF:I

    if-eq v1, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    sget-object v26, LX/0oMd;->NON_RECURRING:LX/0oMd;

    :cond_4
    new-instance v0, LX/0nUw;

    move-object/from16 v19, v0

    move-object/from16 v20, v20

    move-wide/from16 v21, v27

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    invoke-direct/range {v19 .. v26}, LX/0nUw;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILX/0oMd;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, LX/0nTE;

    invoke-direct {v0, v7, v6, v5, v4}, LX/0nTE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_2

    :cond_6
    iget-object v15, v3, LX/00Rq;->LIZJ:Ljava/lang/String;

    iget-object v7, v3, LX/00Rq;->LJ:Ljava/lang/String;

    iget-object v6, v3, LX/00Rq;->LJFF:Ljava/lang/String;

    iget-object v1, v3, LX/00Rq;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00Rl;

    iget-object v4, v10, LX/00Rl;->LIZLLL:Ljava/lang/String;

    iget-object v3, v10, LX/00Rl;->LJFF:Ljava/lang/String;

    iget-object v2, v10, LX/00Rl;->LJ:Ljava/lang/String;

    iget-object v0, v10, LX/00Rl;->LJIIIZ:LX/00Rn;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/00Rn;->LIZ:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00Rm;

    iget-object v0, v11, LX/00Rm;->LIZ:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-wide v0, v11, LX/00Rm;->LIZIZ:J

    move-wide/from16 v25, v0

    iget-object v0, v11, LX/00Rm;->LIZJ:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static {}, LX/0oMd;->values()[LX/0oMd;

    move-result-object v14

    array-length v13, v14

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v13, :cond_7

    aget-object v24, v14, v10

    invoke-virtual/range {v24 .. v24}, LX/0oMd;->getMode()I

    move-result v1

    iget v0, v11, LX/00Rm;->LJFF:I

    if-eq v1, v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_7
    sget-object v24, LX/0oMd;->NON_RECURRING:LX/0oMd;

    :cond_8
    new-instance v0, LX/0nUv;

    move-object/from16 v19, v0

    move-object/from16 v20, v20

    move-wide/from16 v21, v25

    move-object/from16 v23, v23

    invoke-direct/range {v19 .. v24}, LX/0nUv;-><init>(Ljava/lang/String;JLjava/lang/String;LX/0oMd;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v19, LX/0nUv;

    iget-object v11, v10, LX/00Rl;->LIZ:Ljava/lang/String;

    iget-wide v0, v10, LX/00Rl;->LIZIZ:J

    iget-object v10, v10, LX/00Rl;->LIZJ:Ljava/lang/String;

    sget-object v24, LX/0oMd;->NON_RECURRING:LX/0oMd;

    move-object/from16 v20, v11

    move-wide/from16 v21, v0

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, LX/0nUv;-><init>(Ljava/lang/String;JLjava/lang/String;LX/0oMd;)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_8

    :cond_a
    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    :goto_8
    new-instance v0, LX/0nTD;

    invoke-direct {v0, v4, v3, v2, v12}, LX/0nTD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_c
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    new-instance v0, LX/0nTA;

    invoke-direct {v0, v15, v7, v6, v5}, LX/0nTA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_e
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    new-instance v0, LX/0nTB;

    invoke-direct {v0, v15, v12, v11, v10}, LX/0nTB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_9
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto/16 :goto_1

    :cond_10
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v3, LX/16Wu;->LLJJIJIIJIL:I

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-virtual {v5, v1, v0, v3}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->queryProductDetailsInternal$iap_channel_google_release(LX/0SPE;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    return-object v2

    :cond_11
    new-instance v3, LX/16Wu;

    invoke-direct {v3, v5, v4}, LX/16Wu;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    iget-object v1, v9, LX/00lW;->LIZIZ:Ljava/util/List;

    if-nez v1, :cond_13

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ll;

    new-instance v3, LX/0nT9;

    iget-object v2, v0, LX/00ll;->LIZIZ:Ljava/lang/String;

    iget v1, v0, LX/00ll;->LIZLLL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    sget-object v0, LX/0oMu;->UNKNOWN:LX/0oMu;

    :goto_b
    invoke-direct {v3, v2, v0}, LX/0nT9;-><init>(Ljava/lang/String;LX/0oMu;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    sget-object v0, LX/0oMu;->NOT_ELIGIBLE:LX/0oMu;

    goto :goto_b

    :cond_15
    sget-object v0, LX/0oMu;->NOT_FOUND:LX/0oMu;

    goto :goto_b

    :cond_16
    sget-object v0, LX/0oMu;->INVALID_ID:LX/0oMu;

    goto :goto_b

    :cond_17
    invoke-static {v8, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final queryProductDetailsInternal$iap_channel_google_release(LX/0SPE;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SPE;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/00lW;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/16Ww;

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, LX/16Ww;

    iget v2, v5, LX/16Ww;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/16Ww;->LLJJJIL:I

    :goto_0
    iget-object v8, v5, LX/16Ww;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, LX/16Ww;->LLJJJIL:I

    const/4 v0, 0x4

    const-string/jumbo v12, "subs"

    const-string v11, "inapp"

    const/16 v1, 0xa

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v9, :cond_1

    if-eq v2, v7, :cond_9

    if-ne v2, v0, :cond_d

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v8

    :cond_1
    iget-object p2, v5, LX/16Ww;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v5, LX/16Ww;->LL:Ljava/lang/Object;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch LX/0NWN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_2
    iget-object v10, v5, LX/16Ww;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/00Ru;

    iget-object p2, v5, LX/16Ww;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v5, LX/16Ww;->LL:Ljava/lang/Object;

    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch LX/0NWN; {:try_start_1 .. :try_end_1} :catch_2

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_2
    new-instance v8, LX/00Rr;

    invoke-direct {v8}, LX/00Rr;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, LX/00Rs;

    invoke-direct {v2}, LX/00Rs;-><init>()V

    iput-object v0, v2, LX/00Rs;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0SPE;->SUBSCRIPTION:LX/0SPE;

    if-ne p1, v0, :cond_4

    move-object v0, v12

    goto :goto_2

    :cond_4
    move-object v0, v11

    :goto_2
    iput-object v0, v2, LX/00Rs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/00Rs;->LIZ()LX/00Rt;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8, v3}, LX/00Rr;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v8}, LX/00Rr;->LIZ()LX/00Ru;

    move-result-object v10

    iput-object p1, v5, LX/16Ww;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/16Ww;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/16Ww;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v5, LX/16Ww;->LLJJJIL:I

    invoke-static {p0, v5}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_3
    check-cast v8, LX/00RS;

    iput-object p1, v5, LX/16Ww;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/16Ww;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v5, LX/16Ww;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v5, LX/16Ww;->LLJJJIL:I

    new-instance v3, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, LX/0PP0;

    invoke-direct {v2, v3}, LX/0PP0;-><init>(LX/046g;)V

    new-instance v0, LX/0NWK;

    invoke-direct {v0, p0, v2}, LX/0NWK;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/0PP0;)V

    invoke-virtual {v8, v0, v10}, LX/00RS;->LJIIJJI(LX/00mI;LX/00Ru;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_e

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    goto/16 :goto_9
    :try_end_2
    .catch LX/0NWN; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    goto :goto_4

    :catch_2
    move-exception v2

    :goto_4
    invoke-virtual {v2}, LX/0NWM;->getErrorCode()I

    move-result v0

    if-ne v0, v9, :cond_10

    sget-object v0, LX/0SJp;->LIZ:LX/0SJr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SJr;->LIZIZ:LX/0SJt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/00Rr;

    invoke-direct {v8}, LX/00Rr;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/00Rs;

    invoke-direct {v1}, LX/00Rs;-><init>()V

    iput-object v0, v1, LX/00Rs;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0SPE;->SUBSCRIPTION:LX/0SPE;

    if-ne p1, v0, :cond_7

    move-object v0, v12

    :goto_6
    iput-object v0, v1, LX/00Rs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/00Rs;->LIZ()LX/00Rt;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v0, v11

    goto :goto_6

    :cond_8
    invoke-virtual {v8, v3}, LX/00Rr;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v8}, LX/00Rr;->LIZ()LX/00Ru;

    move-result-object v3

    iput-object v3, v5, LX/16Ww;->LL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/16Ww;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v5, LX/16Ww;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v5, LX/16Ww;->LLJJJIL:I

    invoke-static {p0, v5}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v3, v5, LX/16Ww;->LL:Ljava/lang/Object;

    check-cast v3, LX/00Ru;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/00RS;

    iput-object v8, v5, LX/16Ww;->LL:Ljava/lang/Object;

    iput-object v5, v5, LX/16Ww;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/16Ww;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/16Ww;->LLJJJIL:I

    new-instance v2, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, LX/0PP0;

    invoke-direct {v1, v2}, LX/0PP0;-><init>(LX/046g;)V

    new-instance v0, LX/0NWK;

    invoke-direct {v0, p0, v1}, LX/0NWK;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/0PP0;)V

    invoke-virtual {v8, v0, v3}, LX/00RS;->LJIIJJI(LX/00mI;LX/00Ru;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_b

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v8, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v5, LX/16Ww;

    invoke-direct {v5, p0, v3}, LX/16Ww;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    return-object v8

    :goto_8
    return-object v4

    :cond_e
    :goto_9
    if-ne v8, v4, :cond_f

    return-object v4

    :cond_f
    return-object v8

    :cond_10
    throw v2
.end method

.method public queryPurchases(LX/0SPE;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SPE;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1TaY;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0SPM;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0SPM;

    iget v2, v6, LX/0SPM;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SPM;->LLJJIJIL:I

    :goto_0
    iget-object v5, v6, LX/0SPM;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v2, v6, LX/0SPM;->LLJJIJIL:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_6

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->getPurchasesParam(LX/0SPE;)LX/00la;

    move-result-object v3

    iput-object v3, v6, LX/0SPM;->LL:LX/00la;

    iput v1, v6, LX/0SPM;->LLJJIJIL:I

    invoke-static {p0, v6}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v3, v6, LX/0SPM;->LL:LX/00la;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/00RS;

    iput-object v3, v6, LX/0SPM;->LL:LX/00la;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v6, LX/0SPM;->LLJJIJIL:I

    new-instance v2, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, LX/0PP0;

    invoke-direct {v1, v2}, LX/0PP0;-><init>(LX/046g;)V

    new-instance v0, LX/0SPg;

    invoke-direct {v0, v1}, LX/0SPg;-><init>(LX/0PP0;)V

    invoke-virtual {v5, v3, v0}, LX/00RS;->LJIIL(LX/00la;LX/00lQ;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_4

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v6, LX/0SPM;

    invoke-direct {v6, p0, p2}, LX/0SPM;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public reloadConfig(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0SN3;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0SN3;

    iget v2, v5, LX/0SN3;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SN3;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0SN3;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/0SN3;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v1, v5, LX/0SN3;->LLJJIJIIJIL:I

    invoke-static {p0, v5}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/00RS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, v5, LX/0SN3;->LLJJIJIIJIL:I

    new-instance v2, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, LX/0PP0;

    invoke-direct {v1, v2}, LX/0PP0;-><init>(LX/046g;)V

    new-instance v0, LX/0SVW;

    invoke-direct {v0, p0, v1}, LX/0SVW;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/0PP0;)V

    invoke-virtual {v4, v0}, LX/00RS;->LJ(LX/00lJ;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/0SN3;

    invoke-direct {v5, p0, p1}, LX/0SN3;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setBillingClient$iap_channel_google_release(LX/00RS;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->billingClient:LX/00RS;

    return-void
.end method

.method public final setEnableAutoReconnection$iap_channel_google_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->enableAutoReconnection:Z

    return-void
.end method

.method public final setEnableSafeBillingClientV2$iap_channel_google_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->enableSafeBillingClientV2:Z

    return-void
.end method

.method public showInAppMessage(Landroid/app/Activity;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/16Wx;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/16Wx;

    iget v2, v5, LX/16Wx;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/16Wx;->LLJJJ:I

    :goto_0
    iget-object v2, v5, LX/16Wx;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/16Wx;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v1, v5, LX/16Wx;->LLJJIJI:LX/00m0;

    iget-object p1, v5, LX/16Wx;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/00RS;

    sget-object v0, LX/16Wz;->LIZ:LX/16Wz;

    invoke-virtual {v2, p1, v1, v0}, LX/00RS;->LJIILIIL(Landroid/app/Activity;LX/00m0;LX/00m2;)LX/00Ra;

    move-result-object v1

    iget v0, v1, LX/00Ra;->LIZ:I

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/00lz;

    invoke-direct {v2}, LX/00lz;-><init>()V

    iget-object v1, v2, LX/00lz;->LIZ:Ljava/util/HashSet;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/00m0;

    iget-object v0, v2, LX/00lz;->LIZ:Ljava/util/HashSet;

    invoke-direct {v1, v0}, LX/00m0;-><init>(Ljava/util/HashSet;)V

    iput-object p1, v5, LX/16Wx;->LL:Ljava/lang/Object;

    iput-object v1, v5, LX/16Wx;->LLJJIJI:LX/00m0;

    iput v3, v5, LX/16Wx;->LLJJJ:I

    invoke-static {p0, v5}, LX/0SN5;->LIZIZ(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/16Wx;

    invoke-direct {v5, p0, p2}, LX/16Wx;-><init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0NWN;

    iget v3, v1, LX/00Ra;->LIZ:I

    iget-object v2, v1, LX/00Ra;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "GP"

    invoke-direct {v4, v3, v2, v0, v1}, LX/0NWN;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    throw v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
