.class public final LX/12II;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/12II;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12II;

    invoke-direct {v0}, LX/12II;-><init>()V

    sput-object v0, LX/12II;->LL:LX/12II;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 2

    invoke-static {}, LX/12IH;->LJI()LX/0A4G;

    move-result-object v1

    const-string v0, "nearby_unimpress_aweme_ids"

    invoke-static {v0, v1}, LX/12IH;->LJIIL(Ljava/lang/String;LX/0A4G;)V

    invoke-static {}, LX/12IH;->LJII()LX/0A4G;

    move-result-object v1

    const-string v0, "nearby_unimpress_group_ids"

    invoke-static {v0, v1}, LX/12IH;->LJIIL(Ljava/lang/String;LX/0A4G;)V

    invoke-static {}, LX/12IH;->LIZJ()LX/0A4G;

    move-result-object v1

    const-string v0, "nearby_cached_aweme_ids"

    invoke-static {v0, v1}, LX/12IH;->LJIIL(Ljava/lang/String;LX/0A4G;)V

    invoke-static {}, LX/12IH;->LIZLLL()LX/0A4G;

    move-result-object v1

    const-string v0, "nearby_cached_group_ids"

    invoke-static {v0, v1}, LX/12IH;->LJIIL(Ljava/lang/String;LX/0A4G;)V

    invoke-static {}, LX/12IH;->LJ()LX/0A4G;

    move-result-object v1

    const-string v0, "nearby_fake_refresh_cached_aweme_ids"

    invoke-static {v0, v1}, LX/12IH;->LJIIL(Ljava/lang/String;LX/0A4G;)V

    invoke-static {}, LX/12IH;->LJFF()LX/0A4G;

    move-result-object v1

    const-string v0, "nearby_fake_refresh_cached_group_ids"

    invoke-static {v0, v1}, LX/12IH;->LJIIL(Ljava/lang/String;LX/0A4G;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "NearbyDuplicationManager@d9fe.flushPendingRemovals$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/12II;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
