.class public final LX/1ZGP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ZGP;

.field public static volatile LIZIZ:Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZGP;

    invoke-direct {v0}, LX/1ZGP;-><init>()V

    sput-object v0, LX/1ZGP;->LIZ:LX/1ZGP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;
    .locals 5

    sget-object v0, LX/0dlJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :try_start_0
    sget-object v0, LX/1ZGQ;->LIZIZ:LX/1ZGQ;

    invoke-virtual {v0}, LX/1ZGQ;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    :try_start_1
    sget-object v0, LX/1ZGQ;->LIZIZ:LX/1ZGQ;

    invoke-virtual {v0}, LX/1ZGQ;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    :try_start_2
    sget-object v2, LX/1ZGQ;->LIZIZ:LX/1ZGQ;

    const/16 v1, 0x3e9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1ZGQ;->LJFF(ILjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v0, Lcom/ss/android/ugc/aweme/search/csi/SearchCSIServiceDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/csi/SearchCSIServiceDefaultImpl;-><init>()V

    return-object v0

    :cond_2
    :try_start_3
    const-class v0, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 p0, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/csi/ISearchCSIService;

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "ISearchCSIService not found"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_4
    sget-object v1, LX/1ZGQ;->LIZIZ:LX/1ZGQ;

    const/16 v0, 0x3ea

    invoke-virtual {v1, v0, v2}, LX/1ZGQ;->LJFF(ILjava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v0, Lcom/ss/android/ugc/aweme/search/csi/SearchCSIServiceDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/csi/SearchCSIServiceDefaultImpl;-><init>()V

    :cond_3
    return-object v0
.end method
