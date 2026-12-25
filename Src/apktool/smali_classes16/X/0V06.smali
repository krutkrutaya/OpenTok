.class public final synthetic LX/0V06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/03zJ;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/03zJ;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V06;->LL:LX/03zJ;

    iput-object p2, p0, LX/0V06;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0V06;->LL:LX/03zJ;

    iget-object v1, p0, LX/0V06;->LLJJIJI:Ljava/lang/Runnable;

    const-string v0, "ColdBootAdmissionStrategyTask@4995.subscribeOnce$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03zJ;->LJ()V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
