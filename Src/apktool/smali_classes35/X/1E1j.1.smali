.class public final synthetic LX/1E1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E1j;->LL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1E1j;->LL:Lkotlin/jvm/functions/Function2;

    const-string v4, "LynxSettingsDownloader@5223.fetchLatestSettings$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v3, LX/1E1i;->LLJJIJI:LX/1E1i;

    const-wide/16 v1, 0x1

    const-string v0, "LynxSettingsDownloader.fetchSettings.enter"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    sget-object v2, LX/06C0;->LJ:LX/06Bt;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/1E1h;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v5}, LX/1E1h;-><init>(LX/1E1i;ZLkotlin/jvm/functions/Function2;)V

    invoke-interface {v2, v1}, LX/06Bt;->fetchSettings(LX/038a;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
