.class public final LX/0aVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0MCV;


# direct methods
.method public constructor <init>(LX/0MCV;)V
    .locals 0

    iput-object p1, p0, LX/0aVE;->LL:LX/0MCV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0aVE;->LL:LX/0MCV;

    iget-object v1, v0, LX/0MCV;->LLJJIJI:LX/02LM;

    const-string v0, "//story/archive"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "profile"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    const-string v0, "click"

    invoke-static {v0}, LX/0MCV;->g6(Ljava/lang/String;)V

    return-void
.end method
