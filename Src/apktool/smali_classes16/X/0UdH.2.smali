.class public final LX/0UdH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0UdH;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0UdH;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0UdH;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/0UdH;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0UdH;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v2, p0, LX/0UdH;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "downgrade_profile_popup_verify"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
