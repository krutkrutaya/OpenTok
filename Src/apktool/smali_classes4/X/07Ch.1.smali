.class public final LX/07Ch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Cg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLjava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    new-instance v0, LX/0Yju;

    invoke-direct {v0, p2, v1}, LX/0Yju;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, LX/0Yjt;

    invoke-direct {v0, p1, p2}, LX/0Yjt;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method
