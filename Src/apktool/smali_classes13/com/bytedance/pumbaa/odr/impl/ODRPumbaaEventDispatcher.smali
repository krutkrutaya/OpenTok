.class public final Lcom/bytedance/pumbaa/odr/impl/ODRPumbaaEventDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/odr/api/IODREventDispatcher;


# instance fields
.field public final LIZ:LX/1Px5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Px5;

    invoke-direct {v0}, LX/1Px5;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaa/odr/impl/ODRPumbaaEventDispatcher;->LIZ:LX/1Px5;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Px8;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/pumbaa/odr/impl/ODRPumbaaEventDispatcher;->LIZ:LX/1Px5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Px5;->LIZ(LX/1Px8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06KH;->LIZJ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
