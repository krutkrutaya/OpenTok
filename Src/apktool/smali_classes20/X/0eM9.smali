.class public final LX/0eM9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Kai;


# direct methods
.method public constructor <init>(LX/0Kai;)V
    .locals 0

    iput-object p1, p0, LX/0eM9;->LL:LX/0Kai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0eM9;->LL:LX/0Kai;

    iget-object v0, v3, LX/0Kai;->LLJJJIL:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v3, LX/0Kai;->LLJJJIL:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1, v2}, LX/0Kai;->g6(ZZ)V

    iget-object v0, v3, LX/0Kai;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0Ccd;->LJ(Landroid/content/Context;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    const-string v0, "dm_turn_on_notification_bar_v2"

    invoke-static {v0, v1, v2}, LX/0UGk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0eM9;->LL:LX/0Kai;

    iget-object v0, v0, LX/0Kai;->LLJJJJ:LX/0Kaf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Kaf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "notification_setting_alert_click"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0Kai;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v3, v2, v1}, LX/0Kai;->g6(ZZ)V

    goto :goto_0
.end method
