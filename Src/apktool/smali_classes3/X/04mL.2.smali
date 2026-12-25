.class public final LX/04mL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04mL;

.field public static final LIZIZ:LX/04mP;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:LX/07yy;

.field public static LJI:LX/07z9;

.field public static final LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJIIJ:I

.field public static final LJIIJJI:Ljava/util/concurrent/ScheduledExecutorService;

.field public static LJIIL:Z

.field public static final LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIILJJIL:Ljava/lang/Object;

.field public static volatile LJIILL:J

.field public static LJIILLIIL:Z

.field public static final LJIIZILJ:LX/04mz;

.field public static final LJIJ:LX/04n4;

.field public static final LJIJI:LX/04n7;

.field public static LJIJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04mL;

    invoke-direct {v0}, LX/04mL;-><init>()V

    sput-object v0, LX/04mL;->LIZ:LX/04mL;

    new-instance v0, LX/04mP;

    invoke-direct {v0}, LX/04mP;-><init>()V

    sput-object v0, LX/04mL;->LIZIZ:LX/04mP;

    const-string v0, ""

    sput-object v0, LX/04mL;->LIZJ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/04mL;->LJII:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04mL;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04mL;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x5

    sput v0, LX/04mL;->LJIIJ:I

    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/04mL;->LJIIJJI:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/04mL;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04mL;->LJIILJJIL:Ljava/lang/Object;

    new-instance v0, LX/04mz;

    invoke-direct {v0}, LX/04mz;-><init>()V

    sput-object v0, LX/04mL;->LJIIZILJ:LX/04mz;

    sget-object v0, LX/04n4;->LIZ:LX/04n4;

    sput-object v0, LX/04mL;->LJIJ:LX/04n4;

    new-instance v0, LX/04n7;

    invoke-direct {v0}, LX/04n7;-><init>()V

    sput-object v0, LX/04mL;->LJIJI:LX/04n7;

    const/4 v0, 0x1

    sput-boolean v0, LX/04mL;->LJIJJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILandroid/content/Context;)LX/07Gm;
    .locals 8

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sparse-switch p0, :sswitch_data_0

    const-string v1, "eyJhcG4iOiJjb20uemhpbGlhb2FwcC5tdXNpY2FsbHkiLCJzaSI6ImQ3OWY3Y2I4NTA5YTVlN2U3MWM0ZjJhZmNmYjc1ZWE4Yzg3MTc3Y2EifQ=="

    :goto_0
    new-instance v4, LX/07GS;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v1}, LX/07GS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, v4, Lcs/bd/o/q;->LJIIIZ:I

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcs/bd/o/q;->LIZIZ:Ljava/lang/String;

    iput p1, v4, Lcs/bd/o/q;->LJIIJ:I

    sget-object v0, LX/04lk;->LIZ:LX/04lk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04lk;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->signAction:I

    iput v0, v4, Lcs/bd/o/q;->LJIILIIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->signPath:Ljava/lang/String;

    iput-object v0, v4, Lcs/bd/o/q;->LJIIL:Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csPreInit:Z

    const-string v1, "1"

    if-eqz v0, :cond_1

    const-string v0, "new_cb"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csEnableSample:Z

    if-eqz v0, :cond_2

    const-string v0, "enable_sample"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abAutoClick:Z

    if-eqz v0, :cond_3

    const-string v0, "au_click"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abBtm:Z

    if-eqz v0, :cond_4

    const-string v0, "enable_btm"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abVmSign:Z

    if-eqz v0, :cond_5

    const-string v0, "enable_vm_sign"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v7, LX/07It;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;->enableTk:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    const-string v0, "enable_update_tk"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;->tk:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tk"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, p1

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;->tkId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "tkid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcs/bd/o/q;->LJIILLIIL:Ljava/util/Map;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->csSwitch:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "eyJhcG4iOiJjb20udG9rb3BlZGlhLnRva29wcm8iLCJzaSI6IjdhMGM2NjFmOTVkOWZkMzgwZWRhOTJlODJmMjY2ZTI4N2RmMDUxNWEifQ=="

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC50dG1kLnZpZGVvIiwic2kiOiJjMWQ4YTljNzg2ZWNkZGQyMWYxZDZmOTZlNGQ3NDQ0N2UxOGJjYWQ3In0="

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "eyJhcG4iOiJjb20udGlrdG9rLmxpdGUuZ28iLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQ=="

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "com.ss.android.ugc.tiktok.pro"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLnBybyIsInNpIjoiMDBhNTg0ZTM3NWI1NTczYzg5ZTFmMDZmNWNmNjBkMGQ2NWRkYjYzMiJ9"

    goto/16 :goto_0

    :cond_9
    const-string v1, "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLmxpdGUiLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQ=="

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "eyJpcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLmxpdGUiLCJ0aSI6Ik1KNzk3RDhVNkYiLCJjbCI6ImFzIn0="

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudHJpbGwiLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQo"

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "eyJhcG4iOiJjb20ubmMudGlrdG9rLnVzbWFpbiIsInNpIjoiZDc5ZjdjYjg1MDlhNWU3ZTcxYzRmMmFmY2ZiNzVlYThjODcxNzdjYSJ9"

    goto/16 :goto_0

    :cond_a
    iput-object v5, v4, Lcs/bd/o/q;->LJIILL:Ljava/util/Map;

    invoke-static {}, LX/04mL;->LJFF()I

    move-result v0

    iput v0, v4, Lcs/bd/o/q;->LJIILJJIL:I

    sget-object v0, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->actionMap:Ljava/util/Map;

    if-eqz v0, :cond_d

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_b

    const/16 v0, 0x100

    if-ge v1, v0, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_e
    iput-object v3, v4, Lcs/bd/o/q;->LJIJ:Ljava/util/Map;

    invoke-virtual {v4}, LX/07GS;->LIZLLL()LX/07Gm;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x103 -> :sswitch_6
        0x49c -> :sswitch_5
        0x53c -> :sswitch_4
        0x73ae0 -> :sswitch_3
        0xa1a8b -> :sswitch_2
        0xce5a5 -> :sswitch_1
        0xe0e14 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LIZIZ()V
    .locals 8

    sget-object v0, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abAdvanceReport:Z

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/04mL;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04mL;->LJIILLIIL()V

    :cond_0
    :goto_0
    invoke-static {}, LX/04mL;->LIZJ()V

    return-void

    :cond_1
    sget-object v0, LX/04mL;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    sget-object v0, LX/04mL;->LJIJI:LX/04n7;

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    goto :goto_0

    :cond_2
    const-string v0, "plugin_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "reinstall_check_result"

    const/4 v5, -0x1

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/performanceopt/PerformanceOptDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;->isNewUserColdBootRequestDelayRolloutEnable()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eq v4, v7, :cond_6

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    if-ne v4, v5, :cond_4

    :goto_2
    if-nez v0, :cond_6

    if-eqz v7, :cond_7

    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v4, LX/1VFw;->LL:LX/1VFw;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/performanceopt/PerformanceOptDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IPerformanceOptDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;->reinstallCheckWaitTime()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/performanceopt/IPerformanceOptDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {}, LX/04mL;->LJIJ()V

    return-void

    :cond_7
    invoke-static {}, LX/04mL;->LIZJ()V

    return-void
.end method

.method public static LIZJ()V
    .locals 5

    sget-object v0, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abBtm:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04mL;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    sget-object v0, LX/04mL;->LJIJ:LX/04n4;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageCallback(LX/00zN;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/04mL;->LIZLLL:Z

    :cond_0
    sget-object v4, LX/04mL;->LJIIJJI:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, LX/07zG;->LL:LX/07zG;

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public static final LIZLLL(ILjava/lang/String;)V
    .locals 5

    const-string v4, "cs_glue_event"

    :try_start_0
    sget-boolean v0, LX/04mL;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "err_code"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "err_type"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, LX/04fl;->LJII()LX/04fl;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2, v1}, Lcs/bd/o/a;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static final LJ()Ljava/lang/String;
    .locals 4

    const-string/jumbo v3, "v10.03.06-ov-android"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_0

    const-string v3, "notSet"

    :cond_0
    sget-object v0, LX/04lk;->LIZ:LX/04lk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04lk;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csLibraVer:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static LJFF()I
    .locals 2

    sget-object v1, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abAdvanceReport:Z

    if-eqz v0, :cond_0

    const v0, 0x2bf20

    return v0

    :cond_0
    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abDelayTime:I

    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    const/16 v0, 0x709

    if-ge v1, v0, :cond_1

    mul-int/lit16 v0, v1, 0x3e8

    return v0

    :cond_1
    const v0, 0x75300

    return v0
.end method

.method public static final LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 18

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/log/LogDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-static {v1, v2, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;->getServerDeviceId()Ljava/lang/String;

    move-result-object v13

    const-string v12, ""

    if-nez v13, :cond_0

    move-object v13, v12

    :cond_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;->getInstallId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    move/from16 v10, p3

    move-object/from16 v2, p0

    if-eqz p6, :cond_6

    if-eqz v10, :cond_6

    sparse-switch v10, :sswitch_data_0

    const-string v1, "eyJhcG4iOiJjb20uemhpbGlhb2FwcC5tdXNpY2FsbHkiLCJzaSI6ImQ3OWY3Y2I4NTA5YTVlN2U3MWM0ZjJhZmNmYjc1ZWE4Yzg3MTc3Y2EifQ=="

    :goto_1
    sget-object v9, LX/04lk;->LIZ:LX/04lk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/04lk;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;

    goto :goto_2

    :sswitch_0
    const-string v1, "eyJhcG4iOiJjb20ubmMudGlrdG9rLnVzbWFpbiIsInNpIjoiZDc5ZjdjYjg1MDlhNWU3ZTcxYzRmMmFmY2ZiNzVlYThjODcxNzdjYSJ9"

    goto :goto_1

    :sswitch_1
    const-string v1, "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudHJpbGwiLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQo"

    goto :goto_1

    :sswitch_2
    const-string v1, "eyJpcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLmxpdGUiLCJ0aSI6Ik1KNzk3RDhVNkYiLCJjbCI6ImFzIn0="

    goto :goto_1

    :sswitch_3
    const-string v1, "com.ss.android.ugc.tiktok.pro"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLnBybyIsInNpIjoiMDBhNTg0ZTM3NWI1NTczYzg5ZTFmMDZmNWNmNjBkMGQ2NWRkYjYzMiJ9"

    goto :goto_1

    :cond_2
    const-string v1, "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC51Z2MudGlrdG9rLmxpdGUiLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQ=="

    goto :goto_1

    :sswitch_4
    const-string v1, "eyJhcG4iOiJjb20udGlrdG9rLmxpdGUuZ28iLCJzaSI6IjAwYTU4NGUzNzViNTU3M2M4OWUxZjA2ZjVjZjYwZDBkNjVkZGI2MzIifQ=="

    goto :goto_1

    :sswitch_5
    const-string v1, "eyJhcG4iOiJjb20uc3MuYW5kcm9pZC50dG1kLnZpZGVvIiwic2kiOiJjMWQ4YTljNzg2ZWNkZGQyMWYxZDZmOTZlNGQ3NDQ0N2UxOGJjYWQ3In0="

    goto :goto_1

    :sswitch_6
    const-string v1, "eyJhcG4iOiJjb20udG9rb3BlZGlhLnRva29wcm8iLCJzaSI6IjdhMGM2NjFmOTVkOWZkMzgwZWRhOTJlODJmMjY2ZTI4N2RmMDUxNWEifQ=="

    goto :goto_1

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v6, LX/07GS;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v1}, LX/07GS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v6, Lcs/bd/o/q;->LJIIIZ:I

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v4, v5}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_3
    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->getChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcs/bd/o/q;->LIZIZ:Ljava/lang/String;

    iput v7, v6, Lcs/bd/o/q;->LJIIJ:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->signAction:I

    iput v0, v6, Lcs/bd/o/q;->LJIILIIL:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->signPath:Ljava/lang/String;

    iput-object v0, v6, Lcs/bd/o/q;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/04mL;->LJFF()I

    move-result v0

    iput v0, v6, Lcs/bd/o/q;->LJIILJJIL:I

    invoke-virtual {v6}, LX/07GS;->LIZLLL()LX/07Gm;

    move-result-object v0

    const-class v1, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;

    monitor-enter v1

    goto :goto_4

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    iget-object v0, v0, LX/07Gm;->LJIJI:Lcs/bd/o/q;

    invoke-static {v2, v0}, Lcs/bd/o/w1;->LIZLLL(Landroid/content/Context;Lcs/bd/o/q;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0, v1}, LX/04mL;->LIZLLL(ILjava/lang/String;)V

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    throw v3

    :goto_5
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;->LIZ(Ljava/lang/String;)LX/07yy;

    move-result-object v0

    sput-object v0, LX/04mL;->LJFF:LX/07yy;

    invoke-static {}, LX/04mL;->LJIIIIZZ()V

    invoke-static {}, LX/04mL;->LJIILJJIL()V

    new-instance v1, LX/07z9;

    sget-object v0, LX/04mL;->LJFF:LX/07yy;

    invoke-direct {v1, v0}, LX/07z9;-><init>(LX/07yy;)V

    sput-object v1, LX/04mL;->LJI:LX/07z9;

    sget-object v0, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abAdvanceReport:Z

    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->activeRep:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/0rDO;

    invoke-direct {v0}, LX/0rDO;-><init>()V

    :cond_5
    invoke-static {}, LX/04mL;->LIZIZ()V

    :cond_6
    if-eqz p7, :cond_7

    sget-object v0, LX/04qE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;->delayBackupDuration:I

    invoke-static {}, LX/06is;->LJI()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    invoke-static {}, LX/04qE;->LIZ()Ljava/util/HashMap;

    move-result-object v17

    invoke-static {}, LX/07zX;->LIZ()Ljava/util/HashMap;

    move-result-object p0

    new-instance v7, LX/07z8;

    move-object/from16 v14, p5

    move-object/from16 v11, p4

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move v15, v1

    invoke-direct/range {v7 .. v18}, LX/07z8;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/HashMap;Ljava/util/HashMap;)V

    new-instance v0, LX/07zA;

    invoke-direct {v0, v2, v7}, LX/07zA;-><init>(Landroid/content/Context;LX/07z8;)V

    :cond_7
    return-void

    :sswitch_data_0
    .sparse-switch
        0x103 -> :sswitch_0
        0x49c -> :sswitch_1
        0x53c -> :sswitch_2
        0x73ae0 -> :sswitch_3
        0xa1a8b -> :sswitch_4
        0xce5a5 -> :sswitch_5
        0xe0e14 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final LJII(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/log/LogDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;->getServerDeviceId()Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;->getInstallId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    sget-object v0, LX/04qE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;

    iget v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/captcha/EcomSecurityVerifySdkModel;->delayBackupDuration:I

    invoke-static {}, LX/06is;->LJI()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static {}, LX/04qE;->LIZ()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/07zX;->LIZ()Ljava/util/HashMap;

    move-result-object v13

    new-instance v2, LX/07z8;

    move-object/from16 v9, p5

    move-object/from16 v6, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move v5, p0

    invoke-direct/range {v2 .. v13}, LX/07z8;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/HashMap;Ljava/util/HashMap;)V

    new-instance v0, LX/07zA;

    move-object v1, p1

    invoke-direct {v0, v1, v2}, LX/07zA;-><init>(Landroid/content/Context;LX/07z8;)V

    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static LJIIIIZZ()V
    .locals 4

    sget-object v0, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abDidSync:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/04mL;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/07z0;

    invoke-direct {v0}, LX/07z0;-><init>()V

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    :cond_1
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/log/LogDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;->getServerDeviceId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    sget-object v0, LX/04mL;->LJFF:LX/07yy;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/07yy;->LJ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final LJIIIZ(ILandroid/content/Context;)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    invoke-static {p0, p1}, LX/04mL;->LIZ(ILandroid/content/Context;)LX/07Gm;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/07Gm;->LJIJI:Lcs/bd/o/q;

    invoke-static {p1, v0}, Lcs/bd/o/w1;->LJ(Landroid/content/Context;Lcs/bd/o/q;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0, v1}, LX/04mL;->LIZLLL(ILjava/lang/String;)V

    goto :goto_1

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    :goto_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;->LIZ(Ljava/lang/String;)LX/07yy;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_2
    sget-object v1, LX/07It;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;->enableTk:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;->tk:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;->tkId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;->setLiteTokenInfoNative(ZILjava/lang/String;)V

    :cond_1
    :goto_3
    const-string/jumbo v2, "si_lite_impl_new"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2}, LX/04mL;->LJIIZILJ(JLjava/lang/String;)V

    return v3

    :cond_2
    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;->setLiteTokenInfoNative(ZILjava/lang/String;)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    goto :goto_2
.end method

.method public static final declared-synchronized LJIIJ(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-class v5, LX/04mL;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, LX/04mL;->LJIILLIIL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/log/LogDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(Z)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;->getServerDeviceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {}, LX/04fl;->LJII()LX/04fl;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v2, v0, p2}, LX/04fl;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/04mL;->LJIILLIIL:Z

    goto :goto_1

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/event/ILogDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    :goto_1
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final LJIIJJI(ILandroid/content/Context;)V
    .locals 7

    sget-object v6, LX/04lk;->LIZ:LX/04lk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/04lk;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    invoke-static {p0, p1}, LX/04mL;->LIZ(ILandroid/content/Context;)LX/07Gm;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/07Gm;->LJIJI:Lcs/bd/o/q;

    invoke-static {p1, v0}, Lcs/bd/o/w1;->LIZLLL(Landroid/content/Context;Lcs/bd/o/q;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0, v1}, LX/04mL;->LIZLLL(ILjava/lang/String;)V

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    throw v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-string v0, "cs_mgr_it"

    invoke-static {v1, v2, v0}, LX/04mL;->LJIIZILJ(JLjava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;->LIZ(Ljava/lang/String;)LX/07yy;

    move-result-object v0

    sput-object v0, LX/04mL;->LJFF:LX/07yy;

    invoke-static {}, LX/04mL;->LJIIIIZZ()V

    invoke-static {}, LX/04mL;->LJIILJJIL()V

    new-instance v1, LX/07z9;

    sget-object v0, LX/04mL;->LJFF:LX/07yy;

    invoke-direct {v1, v0}, LX/07z9;-><init>(LX/07yy;)V

    sput-object v1, LX/04mL;->LJI:LX/07z9;

    sget-object v0, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abAdvanceReport:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->activeRep:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0rDO;

    invoke-direct {v0}, LX/0rDO;-><init>()V

    :cond_0
    invoke-static {}, LX/04mL;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public static final LJIILIIL(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-class v1, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcs/bd/o/w1;->LIZIZ(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LX/07It;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;->enableTk:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;->tk:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;->tkId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;->setLiteTokenInfoNative(ZILjava/lang/String;)V

    :cond_0
    :goto_0
    const-string/jumbo v2, "si_lite_impl"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1, v2}, LX/04mL;->LJIIZILJ(JLjava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, Lcom/tts/mobsec/oecsec/ov/CSManagerUtils;->setLiteTokenInfoNative(ZILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIILJJIL()V
    .locals 7

    sget-boolean v0, LX/04mL;->LJIIL:Z

    if-nez v0, :cond_2

    sget-object v0, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->csSwitch:Ljava/util/Map;

    const-string v0, "enable_comp"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string v0, "enable_loc"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/AccountDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    sget-object v0, LX/04mL;->LJIIZILJ:LX/04mz;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;->addLoginOrLogoutListener(LX/04mw;)V

    sput-boolean v5, LX/04mL;->LJIIL:Z

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IAccountDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0
.end method

.method public static final declared-synchronized LJIILL(Ljava/lang/String;)V
    .locals 3

    const-class v2, LX/04mL;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/04mL;->LJ:Z

    if-eqz v0, :cond_1

    sget v1, LX/04mL;->LJIIJ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/04mL;->LIZ:LX/04mL;

    invoke-virtual {v0}, LX/04mL;->LJIJJLI()V

    :cond_0
    sget-object v0, LX/04mL;->LJI:LX/07z9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07z9;->LIZ:LX/07yy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/07yy;->report(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/04mL;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIILLIIL()V
    .locals 7

    sget-object v3, LX/04hr;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->abAdvanceReport:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04mL;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04mL;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    sget-object v0, LX/04mL;->LJIJI:LX/04n7;

    invoke-static {v1, v0}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    :cond_0
    new-instance v6, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v5, LX/09YY;->LL:LX/09YY;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkABModel;->feedReadyDelayMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x7d0

    :cond_1
    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public static final LJIIZILJ(JLjava/lang/String;)V
    .locals 6

    sget-object v0, LX/04lk;->LIZ:LX/04lk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04lk;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csSignCountRep:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v5, "lite_sign"

    :try_start_0
    sget-boolean v0, LX/04mL;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "type"

    const-string/jumbo v0, "si_ts"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "pos"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v3, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, LX/04fl;->LJII()LX/04fl;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v3, v2}, Lcs/bd/o/a;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static LJIJ()V
    .locals 4

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04mL;->LIZJ()V

    return-void

    :cond_0
    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    new-instance v0, LX/1VFv;

    invoke-direct {v0}, LX/1VFv;-><init>()V

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v2, LX/1VFx;->LL:LX/1VFx;

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJIJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJIJJ(LX/0aTV;)V
    .locals 9

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-direct {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v3, LX/04mL;->LJIILJJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-wide v1, LX/04mL;->LJIILL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    :try_start_1
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/sec/CSSDKLocationDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ICSSDKLocationDependencyService(Z)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;

    invoke-static {v4, v5, v0, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;

    new-instance v0, LX/1OhX;

    invoke-direct {v0, v8, p0, v1, v2}, LX/1OhX;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0aTV;J)V

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;->fetchLocation(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/sec/ICSSDKLocationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {v8, p0, v7}, LX/04mL;->LJIJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final LJIIL(Ljava/lang/Integer;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, LX/04mL;->LJIIJ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    if-eqz p1, :cond_1

    sget-object v1, LX/04mL;->LJFF:LX/07yy;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/07yy;->LIZ(I)V

    :cond_1
    return-void
.end method

.method public final LJIJJLI()V
    .locals 5

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/account/GuestModeDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IGuestModeDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IGuestModeDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IGuestModeDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IGuestModeDependencyService;->isGuestMode()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04mL;->LJIIL(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/account/IGuestModeDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/compliance/TpcConsentDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_compliance_ITpcConsentDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/ITpcConsentDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/ITpcConsentDependencyService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/ITpcConsentDependencyService;->getRegion()LX/0AuA;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04mL;->LJIIL(Ljava/lang/Integer;)V

    return-void

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/compliance/ITpcConsentDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0AuA;->US:LX/0AuA;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0AuA;->EU:LX/0AuA;

    if-eq v1, v0, :cond_4

    const/16 v0, 0x25b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04mL;->LJIIL(Ljava/lang/Integer;)V

    return-void

    :cond_4
    const/16 v0, 0x1f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04mL;->LJIIL(Ljava/lang/Integer;)V

    return-void
.end method
