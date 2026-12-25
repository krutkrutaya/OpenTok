.class public final LX/0rDF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0B4B;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0B4B;Ljava/lang/String;LX/0eFt;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0rDF;->LL:LX/0B4B;

    iput-object p2, p0, LX/0rDF;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0rDF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0rDF;->LLJJIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v8, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0rDF;->LL:LX/0B4B;

    invoke-virtual {v0}, LX/0B4B;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0rDF;->LL:LX/0B4B;

    iget-object v1, p0, LX/0rDF;->LLJJIJI:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/0B4B;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    iget-object v0, p0, LX/0rDF;->LLJJIJIL:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LJII(Landroid/content/Context;)LX/0rDV;

    move-result-object v6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;

    iget-object v9, p0, LX/0rDF;->LLJJIJIL:Landroid/content/Context;

    new-instance v5, LX/0rDG;

    iget-object v7, p0, LX/0rDF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LX/0rDF;->LL:LX/0B4B;

    iget-object v11, p0, LX/0rDF;->LLJJIJI:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, LX/0rDG;-><init>(LX/0rDV;Lkotlin/jvm/functions/Function2;Ljava/lang/Throwable;Landroid/content/Context;LX/0B4B;Ljava/lang/String;)V

    new-instance v3, LX/0rDI;

    iget-object v1, p0, LX/0rDF;->LL:LX/0B4B;

    iget-object v0, p0, LX/0rDF;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/0rDI;-><init>(LX/0B4B;Ljava/lang/String;)V

    new-instance v2, LX/0rDH;

    iget-object v1, p0, LX/0rDF;->LL:LX/0B4B;

    iget-object v0, p0, LX/0rDF;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0rDH;-><init>(LX/0B4B;Ljava/lang/String;)V

    invoke-interface {v4, v9, v5, v3, v2}, Lcom/ss/android/ugc/aweme/launcher/service/launchershortcut/ILauncherShortcutService;->LIZLLL(Landroid/content/Context;LX/0rDG;LX/0rDI;LX/0rDH;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0rDF;->LL:LX/0B4B;

    iget-object v1, p0, LX/0rDF;->LLJJIJI:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0B4B;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rDF;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0rDF;->LL:LX/0B4B;

    iget-object v0, v0, LX/0B4B;->LIZ:LX/0B2J;

    invoke-static {v1, v0}, LX/0rDD;->LIZIZ(Ljava/lang/String;LX/0B2J;)V

    iget-object v2, p0, LX/0rDF;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
