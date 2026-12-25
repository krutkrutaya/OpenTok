.class public final LX/1IWx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XpE;


# static fields
.field public static final LIZIZ:LX/1IWx;

.field public static LIZJ:Ljava/lang/Long;

.field public static LIZLLL:LX/1XwK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IWx;

    invoke-direct {v0}, LX/1IWx;-><init>()V

    sput-object v0, LX/1IWx;->LIZIZ:LX/1IWx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ()V
    .locals 8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    sget-object v7, LX/1IWx;->LIZJ:Ljava/lang/Long;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v6, LX/1IWx;->LIZLLL:LX/1XwK;

    if-eqz v6, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "time_cost"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {v6}, LX/1XwK;->getType()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "media_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_media_detail_delay"

    invoke-interface {v5, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1IWx;->LIZJ:Ljava/lang/Long;

    sput-object v0, LX/1IWx;->LIZLLL:LX/1XwK;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XwK;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1IWx;->LIZJ:Ljava/lang/Long;

    sput-object p1, LX/1IWx;->LIZLLL:LX/1XwK;

    return-void
.end method
