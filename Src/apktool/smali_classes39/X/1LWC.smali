.class public final LX/1LWC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1LWA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/1LWB;


# direct methods
.method public constructor <init>(LX/1LWB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LWC;->LL:LX/1LWB;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PreloadTrigger$LoadTask@6d1b.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LY/ACallableS376S0100000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACallableS376S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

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
