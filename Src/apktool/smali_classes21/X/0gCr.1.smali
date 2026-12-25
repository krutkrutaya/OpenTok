.class public final LX/0gCr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/network/EcLynxNetReuseHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/053p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/053p<",
            "Ljava/lang/String;",
            "LX/0gCs;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/053p;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v2, v0, v1}, LX/053p;-><init>(ILjava/lang/Float;)V

    iput-object v2, p0, LX/0gCr;->LIZ:LX/053p;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/06GO;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0gCr;->LIZ:LX/053p;

    iget-object v1, v0, LX/053p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/053p;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    check-cast v3, LX/0gCs;

    if-nez v3, :cond_1

    return-object v6

    :cond_1
    iget-wide v1, v3, LX/0gCs;->LIZIZ:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    iget-object v0, v3, LX/0gCs;->LIZ:LX/06GO;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0gCr;->LIZ:LX/053p;

    invoke-virtual {v0, p1}, LX/053p;->LIZIZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
