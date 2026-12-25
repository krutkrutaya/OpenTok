.class public final LX/0ib5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0iax;

.field public final synthetic LIZIZ:Landroid/net/Uri;

.field public final synthetic LIZJ:LX/0ib4;


# direct methods
.method public constructor <init>(LX/0iax;Landroid/net/Uri;LX/0ib4;)V
    .locals 0

    iput-object p1, p0, LX/0ib5;->LIZ:LX/0iax;

    iput-object p2, p0, LX/0ib5;->LIZIZ:Landroid/net/Uri;

    iput-object p3, p0, LX/0ib5;->LIZJ:LX/0ib4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LX/0ib5;->LIZ:LX/0iax;

    iget-object v1, v0, LX/0iax;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/0ib5;->LIZIZ:Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    iget-object v0, p0, LX/0ib5;->LIZJ:LX/0ib4;

    iget-object v1, p0, LX/0ib5;->LIZ:LX/0iax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "contact_us"

    invoke-static {v1, v0}, LX/0ib4;->LJ(LX/0iax;Ljava/lang/String;)V

    return-void
.end method
