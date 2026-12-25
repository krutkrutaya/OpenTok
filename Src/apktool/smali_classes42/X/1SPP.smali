.class public final LX/1SPP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SPN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:LX/1SPN;


# direct methods
.method public constructor <init>(LX/1SPN;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/1SPP;->LLJJIJI:LX/1SPN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1SPP;->LL:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/1SPP;->LLJJIJI:LX/1SPN;

    iget-object v1, v0, LX/1SPN;->LLJJIJI:LX/08k1;

    iget-object v0, p0, LX/1SPP;->LL:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/08k1;->onError(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
