.class public final LX/0mlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0mlk;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0mlk;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/0mlh;->LL:I

    iput-object p2, p0, LX/0mlh;->LLJJIJI:LX/0mlk;

    iput-object p3, p0, LX/0mlh;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v6, "FollowingFeedPerfMonitor@e9b1.reportLandingEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-wide v2, LX/0mlg;->LIZ:J

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-wide v0, v0, LX/039Z;->LJJIII:J

    sub-long/2addr v2, v0

    const-string v0, "time_from_launch_to_following_feed"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, LX/0dbu;->PAGE_CREATION_TO_VIEW_VISIBLE:LX/0dbu;

    invoke-virtual {v0}, LX/0dbu;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-wide v2, LX/0mlg;->LIZIZ:J

    sget-wide v0, LX/0mlg;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, LX/0dbu;->PAGE_CREATION_TO_FIRST_FRAME_RENDER:LX/0dbu;

    invoke-virtual {v0}, LX/0dbu;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/0mlg;->LIZ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v1, LX/0mlg;->LIZLLL:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "cache_invalidation"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_use_preload_data"

    iget v0, p0, LX/0mlh;->LL:I

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0mlh;->LLJJIJI:LX/0mlk;

    invoke-virtual {v0}, LX/0mlk;->getValue()I

    move-result v1

    const-string v0, "result"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0mlh;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "to_page"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "follow_feed_landing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
