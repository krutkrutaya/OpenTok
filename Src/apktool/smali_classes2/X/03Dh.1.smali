.class public final LX/03Dh;
.super LX/03Dg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03De;

.field public final synthetic LLJJIJI:Landroid/app/Application;


# direct methods
.method public constructor <init>(LX/03De;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, LX/03Dh;->LL:LX/03De;

    iput-object p2, p0, LX/03Dh;->LLJJIJI:Landroid/app/Application;

    invoke-direct {p0}, LX/03Dg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/03Dh;->LL:LX/03De;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03De;->LIZIZ(I)V

    iget-object v0, p0, LX/03Dh;->LLJJIJI:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
