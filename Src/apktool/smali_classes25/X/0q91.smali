.class public final LX/0q91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0q91;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0q91;

    invoke-direct {v0}, LX/0q91;-><init>()V

    sput-object v0, LX/0q91;->LIZ:LX/0q91;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0qEu;
    .locals 5

    new-instance v4, LX/0qEu;

    const-string v0, "art.gc.gc-count"

    invoke-static {v0}, LX/0q91;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "art.gc.gc-time"

    invoke-static {v0}, LX/0q91;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "art.gc.blocking-gc-count"

    invoke-static {v0}, LX/0q91;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "art.gc.blocking-gc-time"

    invoke-static {v0}, LX/0q91;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0qEu;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    :try_start_0
    invoke-static {p0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method
