.class public final LX/04oi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03s6;


# static fields
.field public static final LIZ:LX/04oi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04oi;

    invoke-direct {v0}, LX/04oi;-><init>()V

    sput-object v0, LX/04oi;->LIZ:LX/04oi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz p2, :cond_0

    sget-object v1, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJI:LX/03ZV;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03Uz;->LIZJ()J

    invoke-interface {v0}, LX/03ZV;->LIZ()V

    :cond_0
    new-instance v1, LX/04on;

    invoke-direct {v1, v2, v3, p2, p4}, LX/04on;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03Uz;->LIZ:LX/03Uz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03Uz;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03wr;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v1}, LX/04on;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/03wr;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/04on;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
