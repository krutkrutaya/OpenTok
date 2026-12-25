.class public final synthetic LX/1aKO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04KZ;


# direct methods
.method public synthetic constructor <init>(LX/04KZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aKO;->LL:LX/04KZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1aKO;->LL:LX/04KZ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SplashOMSDKTrackerImpl@4614.endSession$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v4, LX/04KZ;->LIZ:LX/1aKf;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1aKf;->LIZIZ:LX/1aKp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0EYV;->LIZJ()V

    iput-object v0, v2, LX/1aKf;->LIZIZ:LX/1aKp;

    :cond_0
    iput-object v0, v4, LX/04KZ;->LIZ:LX/1aKf;

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
