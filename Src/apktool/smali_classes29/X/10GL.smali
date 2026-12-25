.class public final LX/10GL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10HB;


# static fields
.field public static final LIZ:LX/10GL;

.field public static final LIZIZ:LX/10Fz;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/10GL;

    invoke-direct {v0}, LX/10GL;-><init>()V

    sput-object v0, LX/10GL;->LIZ:LX/10GL;

    new-instance v1, LX/10Fz;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/10Fz;-><init>(I)V

    sput-object v1, LX/10GL;->LIZIZ:LX/10Fz;

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/10GL;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/10HC;)V
    .locals 8

    iget-object v7, p1, LX/10HC;->LIZ:Ljava/lang/String;

    if-eqz v7, :cond_2

    sget-object v0, LX/10GL;->LIZIZ:LX/10Fz;

    iget-object v0, v0, LX/10Fz;->LJ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/10GN;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/10Gd;->LIZ:LX/10Gd;

    invoke-virtual {v1, v7}, LX/10Gd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v7}, LX/10Gd;->LIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/10GN;->LIZJ:LX/10GT;

    iget-object v2, v0, LX/10GT;->LIZIZ:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LX/10GT;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0372;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0372;->dismiss()V

    invoke-static {v1}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    sget-object v0, LX/10GF;->LIZ:LX/10GF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, LX/10GF;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10GH;

    if-eqz v5, :cond_2

    invoke-static {v7}, LX/10GV;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, LX/10Cn;->LIZ:LX/10Cn;

    invoke-virtual {v0, p1}, LX/10Cn;->LIZIZ(LX/10HC;)V

    return-void

    :cond_3
    iget-object v4, v5, LX/10GH;->LJIIIIZZ:LX/10GD;

    if-nez v4, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "0"

    iput-object v0, v5, LX/10GH;->LJI:Ljava/lang/String;

    invoke-static {v4}, LX/10GF;->LJIIL(LX/10GD;)Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    move-result-object v3

    invoke-static {v4}, LX/10GF;->LJIIZILJ(LX/10GD;)LX/10GG;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS209S0300000_27_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v2, v5, v0}, Lkotlin/jvm/internal/AwS209S0300000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10GG;LX/10GH;I)V

    invoke-static {v4, v1}, LX/10GF;->LIZLLL(LX/10GD;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
