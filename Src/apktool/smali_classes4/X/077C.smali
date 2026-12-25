.class public final LX/077C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/077C;

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static LIZLLL:J

.field public static LJ:J

.field public static LJFF:Z

.field public static LJI:Ljava/lang/String;

.field public static LJII:Ljava/lang/String;

.field public static LJIIIIZZ:Ljava/lang/String;

.field public static LJIIIZ:Ljava/lang/String;

.field public static final LJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJJI:Z

.field public static LJIIL:Ljava/lang/Boolean;

.field public static LJIILIIL:Ljava/lang/String;

.field public static LJIILJJIL:Ljava/lang/String;

.field public static LJIILL:Ljava/lang/String;

.field public static LJIILLIIL:I

.field public static LJIIZILJ:LX/0CXK;

.field public static LJIJ:LX/0FJj;

.field public static final LJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0bbh;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIL:Z

.field public static LJJ:Ljava/lang/String;

.field public static LJJI:Ljava/lang/String;

.field public static LJJIFFI:Ljava/lang/String;

.field public static LJJII:Ljava/lang/String;

.field public static LJJIII:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/077C;

    invoke-direct {v0}, LX/077C;-><init>()V

    sput-object v0, LX/077C;->LIZ:LX/077C;

    const-string v0, "old"

    sput-object v0, LX/077C;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "normal_deeplink"

    sput-object v0, LX/077C;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/077C;->LJIIJ:Ljava/util/HashMap;

    const/4 v0, -0x1

    sput v0, LX/077C;->LJIILLIIL:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/077C;->LJIJI:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/077C;->LJIJJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/077C;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, ""

    sput-object v0, LX/077C;->LJJ:Ljava/lang/String;

    sput-object v0, LX/077C;->LJJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LIZIZ(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "deeplink_startup_raw_link"

    invoke-static {p0, v2}, LX/077C;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_short_link"

    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v3, "ugdp_id"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/077C;->LJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/077C;->LJJ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/077C;->LJIIZILJ:LX/0CXK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CXK;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sput-object v2, LX/077C;->LJIIZILJ:LX/0CXK;

    sput-object v2, LX/077C;->LJIJ:LX/0FJj;

    sget-object v0, LX/077C;->LJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/077C;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    sput-object v1, LX/077C;->LJJ:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/077C;->LJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    sput-object v2, LX/077C;->LJIIZILJ:LX/0CXK;

    sput-object v2, LX/077C;->LJIJ:LX/0FJj;

    sget-object v0, LX/077C;->LJIJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/077C;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/077C;->LJJ:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, LX/077C;->LJJ:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-void

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static LIZJ(LX/07vz;)V
    .locals 2

    sget-object v1, LX/077C;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "gd_label"

    invoke-virtual {p0, v0, v1}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/077C;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "push_id"

    invoke-virtual {p0, v0, v1}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/077C;->LJIILL:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string/jumbo v0, "ug_item_id"

    invoke-virtual {p0, v0, v1}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final LIZLLL(Landroid/net/Uri;)V
    .locals 15

    const-string v0, "normal_deeplink"

    const/4 v5, 0x0

    move-object v7, p0

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LIZLLL()LX/04P9;

    move-result-object v6

    sget-object v1, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/077C;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v2, LX/077C;->LJIIIZ:Ljava/lang/String;

    const-string/jumbo v1, "semantic"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v8, 0x0

    :goto_0
    sget-wide v9, LX/077C;->LJ:J

    sget-wide v1, LX/077C;->LIZLLL:J

    sub-long/2addr v9, v1

    sget-boolean v11, LX/077C;->LJFF:Z

    invoke-interface/range {v6 .. v11}, LX/04P9;->LJFF(Landroid/net/Uri;ZJZ)V

    :cond_0
    sget-object v1, LX/077C;->LJJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v6, LX/0CXK;

    sget-object v9, LX/077C;->LJJ:Ljava/lang/String;

    sget-object v10, LX/077C;->LJIILIIL:Ljava/lang/String;

    sget-object v11, LX/077C;->LJIILJJIL:Ljava/lang/String;

    sget-object p0, LX/077C;->LJIILL:Ljava/lang/String;

    sget v7, LX/077C;->LJIILLIIL:I

    sget-object v2, LX/077C;->LJIIL:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sget-object v1, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/077C;->LJFF()Z

    move-result v12

    invoke-direct/range {v6 .. v15}, LX/0CXK;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    sput-object v6, LX/077C;->LJIIZILJ:LX/0CXK;

    :cond_1
    const-string v4, ""

    sput-object v4, LX/077C;->LJJ:Ljava/lang/String;

    sput-object v4, LX/077C;->LJJI:Ljava/lang/String;

    const/4 v3, 0x0

    sput-object v3, LX/077C;->LJI:Ljava/lang/String;

    sput-object v3, LX/077C;->LJII:Ljava/lang/String;

    const-wide/16 v1, 0x0

    sput-wide v1, LX/077C;->LIZIZ:J

    sput-wide v1, LX/077C;->LIZJ:J

    sput-object v0, LX/077C;->LJIIIZ:Ljava/lang/String;

    sput-wide v1, LX/077C;->LIZLLL:J

    sput-wide v1, LX/077C;->LJ:J

    sput-boolean v5, LX/077C;->LJIIJJI:Z

    sput-boolean v5, LX/077C;->LJIL:Z

    sput-object v3, LX/077C;->LJIIL:Ljava/lang/Boolean;

    sput-object v3, LX/077C;->LJIILIIL:Ljava/lang/String;

    sput-object v3, LX/077C;->LJIILJJIL:Ljava/lang/String;

    sput-object v3, LX/077C;->LJIILL:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, LX/077C;->LJIILLIIL:I

    sget-object v0, LX/077C;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sput-object v4, LX/0C4Y;->LIZLLL:Ljava/lang/String;

    sput-object v4, LX/0C4Y;->LJ:Ljava/lang/String;

    sput-object v4, LX/0C4Y;->LJFF:Ljava/lang/String;

    sput-object v4, LX/0C4Y;->LJI:Ljava/lang/String;

    sput-object v4, LX/0C4Y;->LJII:Ljava/lang/String;

    sput-object v4, LX/0C4Y;->LIZ:Ljava/lang/String;

    sput-boolean v5, LX/0C4Y;->LIZIZ:Z

    sput-boolean v5, LX/0C4Y;->LIZJ:Z

    return-void

    :cond_2
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public static LJ()LX/0CXK;
    .locals 12

    sget-object v0, LX/077C;->LJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, LX/0CXK;

    sget-object v5, LX/077C;->LJJ:Ljava/lang/String;

    sget-object v6, LX/077C;->LJIILIIL:Ljava/lang/String;

    sget-object v7, LX/077C;->LJIILJJIL:Ljava/lang/String;

    sget-object v11, LX/077C;->LJIILL:Ljava/lang/String;

    sget v3, LX/077C;->LJIILLIIL:I

    sget-object v1, LX/077C;->LJIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {}, LX/077C;->LJFF()Z

    move-result v8

    invoke-direct/range {v2 .. v11}, LX/0CXK;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;)V

    return-object v2

    :cond_0
    sget-object v6, LX/077C;->LJIIZILJ:LX/0CXK;

    const/4 v5, 0x0

    if-nez v6, :cond_1

    return-object v5

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v6, LX/0CXK;->LJI:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sput-object v5, LX/077C;->LJIIZILJ:LX/0CXK;

    sget-object v0, LX/077C;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-object v5

    :cond_2
    return-object v6
.end method

.method public static LJFF()Z
    .locals 2

    sget-object v1, LX/077C;->LJIIIZ:Ljava/lang/String;

    const-string/jumbo v0, "short_to_long"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/077C;->LJIIIZ:Ljava/lang/String;

    const-string/jumbo v0, "short_to_semantic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJI(Landroid/net/Uri;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string/jumbo v0, "shortlink"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJII(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/077C;->LJIIJ:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/077C;->LJI(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, LX/077C;->LJIIIZ(ILandroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {p1}, LX/077C;->LIZLLL(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :goto_0
    return-void
.end method

.method public static LJIIIZ(ILandroid/net/Uri;Ljava/lang/String;)V
    .locals 27

    sget-object v1, LX/077C;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "old"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0CQQ;->LIZ(LX/0C4K;)LX/0CQS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CQS;->LIZIZ()V

    :cond_0
    const/4 v1, 0x1

    move-object/from16 v6, p1

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v14, "url"

    const-string/jumbo v13, "utm_source"

    if-eqz v0, :cond_c

    const-string v2, "gd_label"

    invoke-static {v6, v2}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v13}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "webview"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v14}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v13}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_3
    :goto_1
    sget-object v0, LX/077C;->LJIIIZ:Ljava/lang/String;

    const-string/jumbo v2, "short_to_long"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v15, "applink"

    if-eqz v0, :cond_4

    sput-object v15, LX/077C;->LJI:Ljava/lang/String;

    :cond_4
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/077C;->LJI:Ljava/lang/String;

    const-string v0, "other"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sput-object v12, LX/077C;->LJI:Ljava/lang/String;

    :cond_5
    if-eqz v12, :cond_7

    :cond_6
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v12, "link_direct"

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "params_url"

    invoke-static {v6, v0}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v13}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_a
    :goto_2
    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/077C;->LJI(Landroid/net/Uri;)Z

    move-result v0

    const-string v25, "chat"

    const-string v10, "reflow_chat_invitation"

    const-string v9, "page_name"

    const-string v8, "duration"

    const-string/jumbo v7, "step"

    const-string v5, "errorCode"

    const-string/jumbo v4, "type"

    const-string v3, "enter_to"

    move-object/from16 v26, p2

    move/from16 p0, p0

    if-nez v0, :cond_13

    goto :goto_3

    :cond_b
    move-object v11, v3

    goto :goto_2

    :cond_c
    move-object v12, v3

    move-object v11, v3

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/077C;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sput-object v15, LX/077C;->LJI:Ljava/lang/String;

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sput-wide v15, LX/077C;->LIZJ:J

    sget-wide v0, LX/077C;->LIZIZ:J

    sub-long/2addr v15, v0

    sget-object v0, LX/0C4Y;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0C4Y;->LIZ:Ljava/lang/String;

    :goto_4
    new-instance v2, LX/07vz;

    invoke-direct {v2}, LX/07vz;-><init>()V

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/077C;->LJI:Ljava/lang/String;

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/077C;->LJII:Ljava/lang/String;

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    move-object/from16 v0, v26

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "event_id"

    sget-object v1, LX/077C;->LJJ:Ljava/lang/String;

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v9}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_f
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_11

    move-object/from16 v0, v25

    invoke-virtual {v2, v3, v0}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v1, LX/0CXu;

    invoke-direct {v1, v2}, LX/0CXu;-><init>(LX/07vz;)V

    invoke-static {}, LX/0C4A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, LX/0CXu;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_13
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sput-wide v23, LX/077C;->LIZJ:J

    sget-wide v0, LX/077C;->LIZIZ:J

    sub-long v23, v23, v0

    sget-wide v21, LX/077C;->LJ:J

    sget-wide v0, LX/077C;->LIZLLL:J

    sub-long v21, v21, v0

    sget-object v0, LX/0C4Y;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    sget-object v2, LX/0C4Y;->LIZ:Ljava/lang/String;

    :goto_7
    sget-object v0, LX/077C;->LJIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_8
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0BwK;->LIZ()Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    goto :goto_8

    :cond_15
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_16
    const/4 v2, 0x0

    goto :goto_7

    :goto_9
    :try_start_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v18

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/16 v18, 0x0

    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    sub-long v16, v16, v0

    if-nez v6, :cond_2d

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_b
    sget-object v15, LX/077C;->LJI:Ljava/lang/String;

    const-string v0, "push"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0CJz;->LIZ(Landroid/net/Uri;Z)I

    move-result v0

    invoke-static {v6, v0}, LX/077C;->LJIJJ(Landroid/net/Uri;I)V

    new-instance v1, LX/07vz;

    invoke-direct {v1}, LX/07vz;-><init>()V

    iget-object v15, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v15, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v15, LX/077C;->LJI:Ljava/lang/String;

    iget-object v14, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v14, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, -0x1

    if-eq v0, v4, :cond_17

    const-string/jumbo v4, "ugdp_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/07vz;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_17
    sget-object v4, LX/077C;->LJII:Ljava/lang/String;

    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    move-object/from16 v0, v26

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, ""

    if-nez v12, :cond_18

    move-object v12, v5

    :cond_18
    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "launch_method"

    invoke-virtual {v4, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_2c

    move-object v4, v5

    :goto_c
    iget-object v0, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v7, LX/077C;->LIZJ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "endTime"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/077C;->LJIIIIZZ:Ljava/lang/String;

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "linkVersion"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/077C;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "request_type"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "short_to_long_duration"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/077C;->LJJ:Ljava/lang/String;

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "ugdp_id"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0C4Y;->LIZLLL:Ljava/lang/String;

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "ug_source"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0C4Y;->LJ:Ljava/lang/String;

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "ug_medium"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0C4Y;->LJFF:Ljava/lang/String;

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "ug_campaign"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0C4Y;->LJI:Ljava/lang/String;

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "ug_content"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0C4Y;->LJII:Ljava/lang/String;

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "ug_term"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_cold_launch"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_cold_start_first_launch"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_first_launch"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_login"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v4, v1, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "from_start_to_current_duration"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/077C;->LIZJ(LX/07vz;)V

    sget-object v7, LX/077C;->LJJIFFI:Ljava/lang/String;

    if-eqz v11, :cond_1c

    sget-object v8, LX/0ES0;->LIZ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v11, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "copy"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string/jumbo v0, "short_fallback"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_19
    if-eqz v7, :cond_1a

    const-string v4, "com.whatsapp.w4b"

    const/4 v0, 0x0

    invoke-static {v7, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_23

    const-string/jumbo v11, "whatsapp_business"

    :cond_1a
    :goto_d
    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v11, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_1b
    :goto_e
    move-object v5, v11

    :cond_1c
    invoke-static {v5}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "referer_channel"

    invoke-virtual {v1, v0, v5}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string v4, "referrer"

    sget-object v0, LX/077C;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/077C;->LJJIFFI:Ljava/lang/String;

    sget-object v0, LX/077C;->LJJIII:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1e

    sget-object v0, LX/077C;->LJJII:Ljava/lang/String;

    invoke-static {v0}, LX/0BwI;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v4, "insert_code"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/07vz;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v4, "item_id"

    sget-object v0, LX/077C;->LJJII:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/077C;->LJJII:Ljava/lang/String;

    sput-object v0, LX/077C;->LJJIII:Ljava/lang/Integer;

    :cond_1e
    invoke-static {v6, v9}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_1f

    move-object/from16 v0, v25

    invoke-virtual {v1, v3, v0}, LX/07vz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    new-instance v3, LX/0CXw;

    invoke-direct {v3, v1, v5}, LX/0CXw;-><init>(LX/07vz;Ljava/lang/String;)V

    invoke-static {}, LX/0C4A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_f
    const/16 v7, 0x7d0

    move/from16 v0, p0

    if-ne v0, v7, :cond_21

    const/4 v1, 0x1

    :goto_10
    sget-object v5, LX/0858;->LIZ:LX/0858;

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v1, v4, v8

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "inc_activity_deep_link_end"

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12, v1}, LX/0858;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move/from16 v0, p0

    if-ne v0, v7, :cond_20

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    const-class v7, Lcom/ss/android/ugc/aweme/ecommerce/service/IContentLinkshareReportService;

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IContentLinkshareReportService;

    if-eqz v0, :cond_20

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IContentLinkshareReportService;->LIZ(Ljava/lang/String;)V

    :cond_20
    invoke-static {v6}, LX/077C;->LIZLLL(Landroid/net/Uri;)V

    return-void

    :cond_21
    const/4 v1, 0x0

    goto :goto_10

    :cond_22
    invoke-virtual {v3}, LX/0CXw;->run()V

    goto :goto_f

    :cond_23
    const-string v4, "com.whatsapp"

    const/4 v0, 0x0

    invoke-static {v7, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_24

    const-string/jumbo v11, "whatsapp"

    goto/16 :goto_d

    :cond_24
    const-string v4, "com.facebook.katana"

    const/4 v0, 0x0

    invoke-static {v7, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_25

    const-string v11, "facebook"

    goto/16 :goto_d

    :cond_25
    const-string v4, "org.telegram.messenger"

    const/4 v0, 0x0

    invoke-static {v7, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_26

    const-string/jumbo v11, "telegram"

    goto/16 :goto_d

    :cond_26
    const-string v4, "com.instagram.android"

    const/4 v0, 0x0

    invoke-static {v7, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_27

    const-string v11, "instagram_dm"

    goto/16 :goto_d

    :cond_27
    const-string v4, "com.facebook.orca"

    const/4 v0, 0x0

    invoke-static {v7, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_28

    const-string v11, "messenger"

    goto/16 :goto_d

    :cond_28
    const-string v4, "jp.naver.line.android"

    const/4 v0, 0x0

    invoke-static {v7, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_29

    const-string v11, "line"

    goto/16 :goto_d

    :cond_29
    const-string v4, "com.twitter.android"

    const/4 v0, 0x0

    invoke-static {v7, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2a

    const-string/jumbo v11, "twitter"

    goto/16 :goto_d

    :cond_2a
    const-string v4, "com.discord"

    const/4 v0, 0x0

    invoke-static {v7, v4, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_1a

    const-string v11, "discord"

    goto/16 :goto_d

    :cond_2b
    move-object v11, v5

    goto/16 :goto_e

    :cond_2c
    move-object v4, v11

    goto/16 :goto_c

    :cond_2d
    move-object v1, v6

    goto/16 :goto_b
.end method

.method public static final LJIIJ(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deep_link_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0C5t;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0C48;->LJ:LX/0C4K;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0C4K;->LIZJ:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v1, LX/0C4K;->LIZIZ:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, LX/077C;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v4, v0

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    sget-object v2, LX/077C;->LJI:Ljava/lang/String;

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/077C;->LJII:Ljava/lang/String;

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "enter_to"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "node_name"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "cost_time"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/077C;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "link_version"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0C29;

    invoke-direct {v1, v3}, LX/0C29;-><init>(LX/07vz;)V

    invoke-static {}, LX/0C4A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2, v0}, LX/0C5t;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, LX/0C29;->run()V

    return-void
.end method

.method public static LJIIJJI(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    const-string v1, "dl_from"

    invoke-static {p1, v1}, LX/077C;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/077C;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v2

    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0ByA;

    move-object v4, p3

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/0ByA;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C4A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {v1}, LX/0ByA;->run()V

    return-void
.end method

.method public static final LJIIL(Ljava/lang/String;)V
    .locals 4

    sget v3, LX/0C4A;->LIZ:I

    const/4 v0, 0x4

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_track_inner_deeplink"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x200

    if-le v1, v0, :cond_2

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "unknown"

    :cond_2
    :goto_0
    new-instance v2, LX/07vz;

    invoke-direct {v2}, LX/07vz;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v2, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0bbg;

    invoke-direct {v1, v2}, LX/0bbg;-><init>(LX/07vz;)V

    invoke-static {}, LX/0C4A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v1}, LX/0bbg;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_4
    return-void
.end method

.method public static final LJIILIIL(Ljava/lang/String;JLX/1QIQ;Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-boolean v0, p3, LX/1QIQ;->LIZIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/1QIQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    const-string/jumbo v2, "s2l_duration"

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string/jumbo v0, "url"

    sget-object v4, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v0, p0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "net_duration"

    iget-wide v0, p3, LX/1QIQ;->LJ:J

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v5, "total_duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "is_success"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_kmp"

    iget-boolean v0, p3, LX/1QIQ;->LJFF:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "error_code"

    iget v0, p3, LX/1QIQ;->LIZJ:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "error_msg"

    iget-object v0, p3, LX/1QIQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "request_scene"

    invoke-virtual {v3, v0, p4, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "is_cold_launch"

    sget-object v1, LX/077C;->LIZ:LX/077C;

    sget-object v0, LX/077C;->LJIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "is_first_launch"

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BwK;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final LJIILJJIL(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string/jumbo v0, "ug_launching_node_enable"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    move-object v4, p2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/077C;->LJ()LX/0CXK;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0CXK;->LIZLLL:Ljava/lang/String;

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const-string v0, "enter_feed_page"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v5, p0

    if-nez v0, :cond_4

    const-string v0, "enter_detail_page"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "insert_aweme"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne v5, v2, :cond_6

    :cond_4
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0CXK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez p5, :cond_5

    iget-object p5, v3, LX/0CXK;->LIZLLL:Ljava/lang/String;

    if-nez p5, :cond_5

    const-string p5, ""

    :cond_5
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_7

    sget-object v0, LX/077C;->LJIJI:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    new-instance v2, LX/0G2a;

    move-object p0, p4

    move-object v6, p3

    move-object p1, p1

    invoke-direct/range {v2 .. v8}, LX/0G2a;-><init>(LX/0CXK;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LJIILLIIL(Ljava/lang/String;)V
    .locals 1

    sput-object p0, LX/077C;->LJII:Ljava/lang/String;

    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object p0

    sget-object v0, LX/077C;->LJII:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v0}, LX/0C5m;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIZILJ(Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "ug_item_id"

    invoke-static {p0, v0}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    const-string v0, "aweme_id"

    invoke-static {p0, v0}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    const-string v0, "item_id"

    invoke-static {p0, v0}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v1

    :cond_4
    const-string v0, "id"

    invoke-static {p0, v0}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6

    return-object v4

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v4

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "aweme"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_1
    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    if-ltz v2, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    return-object v1

    :cond_a
    const/4 v2, -0x1

    goto :goto_1

    :cond_b
    return-object v4
.end method

.method public static LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJIJI()V
    .locals 2

    const-string/jumbo v0, "webView_default"

    sput-object v0, LX/077C;->LJII:Ljava/lang/String;

    invoke-static {}, LX/0C5l;->LIZ()LX/0C5m;

    move-result-object v1

    sget-object v0, LX/077C;->LJII:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/0C5m;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIJJ(Landroid/net/Uri;I)V
    .locals 5

    const-string v4, "gd_label"

    invoke-static {p0, v4}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sput-object v1, LX/077C;->LJIILIIL:Ljava/lang/String;

    :cond_0
    const-string v3, "push_id"

    invoke-static {p0, v3}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sput-object v1, LX/077C;->LJIILJJIL:Ljava/lang/String;

    :cond_1
    invoke-static {p0}, LX/077C;->LJIIZILJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sput-object v0, LX/077C;->LJIILL:Ljava/lang/String;

    :cond_2
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "webview"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "url"

    invoke-static {p0, v0}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/077C;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v2, v4}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sput-object v1, LX/077C;->LJIILIIL:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/077C;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v2, v3}, LX/077C;->LJIJ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sput-object v1, LX/077C;->LJIILJJIL:Ljava/lang/String;

    :cond_6
    sget-object v0, LX/077C;->LJIILL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v2}, LX/077C;->LJIIZILJ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    sput-object v0, LX/077C;->LJIILL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    sput p1, LX/077C;->LJIILLIIL:I

    :cond_9
    return-void
.end method
