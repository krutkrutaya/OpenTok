.class public final synthetic LX/1C82;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1C7v;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1C82;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1C82;

    invoke-direct {v0}, LX/1C82;-><init>()V

    sput-object v0, LX/1C82;->LL:LX/1C82;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, LX/1C83;

    const-string v3, "loadPlatformPorts"

    const-string v4, "loadPlatformPorts()Lcom/tiktok/kmp/live/clotho/ability/PlatformPorts;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x0

    :try_start_0
    const-class v4, Lcom/tiktok/kmp/live/clotho/ability/IClothoSignalPortProvider;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/clotho/ability/IClothoSignalPortProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/kmp/live/clotho/ability/IClothoSignalPortProvider;->LIZ()LX/1C86;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, LX/1C7y;

    :try_start_1
    const-class v0, Lcom/tiktok/kmp/live/clotho/ability/IClothoRoomPortProvider;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/live/clotho/ability/IClothoRoomPortProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/tiktok/kmp/live/clotho/ability/IClothoRoomPortProvider;->a50()LX/1CC1;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, LX/1C7X;

    new-instance v0, LX/1C7v;

    invoke-direct {v0, v2, v3}, LX/1C7v;-><init>(LX/1C7y;LX/1C7X;)V

    return-object v0
.end method
