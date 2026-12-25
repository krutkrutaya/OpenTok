.class public final synthetic LX/0VAn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0HKF;

.field public final synthetic LLJJIJI:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(LX/0HKF;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VAn;->LL:LX/0HKF;

    iput-object p2, p0, LX/0VAn;->LLJJIJI:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0VAn;->LL:LX/0HKF;

    iget-object v1, p0, LX/0VAn;->LLJJIJI:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FcmLifecycleCallbacks@9a33.onActivityCreated$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v1}, LX/0HKF;->LIZ(Landroid/content/Intent;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
