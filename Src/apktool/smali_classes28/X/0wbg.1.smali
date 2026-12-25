.class public final LX/0wbg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CfM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0wbg;->LIZ:J

    iput-object p3, p0, LX/0wbg;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 7

    iget-wide v3, p0, LX/0wbg;->LIZ:J

    iget-object v6, p0, LX/0wbg;->LIZIZ:Ljava/lang/String;

    sget-object v5, LX/0CfM;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-wide v1, LX/0CfM;->LIZIZ:J

    cmp-long v0, v1, v3

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/0CfM;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/0CfM;->LIZLLL:I

    if-ne v0, v2, :cond_5

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v2, LX/0CfM;->LJFF:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_3

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    :goto_1
    sput v0, LX/0CfM;->LIZLLL:I

    if-nez v3, :cond_2

    const-string p1, ""

    :cond_2
    sput-object p1, LX/0CfM;->LJ:Ljava/lang/String;

    goto :goto_2

    :cond_3
    new-instance v1, LX/0wbf;

    if-nez v3, :cond_4

    const-string p1, ""

    :cond_4
    invoke-direct {v1, v3, p1}, LX/0wbf;-><init>(ZLjava/lang/String;)V

    invoke-static {}, LX/0CfM;->LIZ()V

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v5

    if-eqz v0, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v4, 0x1

    :cond_7
    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
