.class public final LX/16Ey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroid/net/Uri;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/16Dx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ILX/16Dx;)V
    .locals 0

    iput-object p1, p0, LX/16Ey;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/16Ey;->LLJJIJI:Landroid/net/Uri;

    iput p3, p0, LX/16Ey;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/16Ey;->LLJJIJIL:LX/16Dx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p0, LX/16Ey;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/16Ey;->LLJJIJI:Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget v3, p0, LX/16Ey;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/16Ey;->LLJJIJIL:LX/16Dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0MEP;->LJJIIZ(ILX/16Dx;ZZ)V

    iget-object v0, p0, LX/16Ey;->LLJJIJIL:LX/16Dx;

    iget-object v0, v0, LX/16Dx;->LJIIJ:LX/16F9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16F9;->LIZ()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
