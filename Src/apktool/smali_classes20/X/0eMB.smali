.class public final LX/0eMB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Kai;


# direct methods
.method public constructor <init>(LX/0Kai;)V
    .locals 0

    iput-object p1, p0, LX/0eMB;->LL:LX/0Kai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0eMB;->LL:LX/0Kai;

    iget-object v0, v0, LX/0Kai;->LLJJJJ:LX/0Kaf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Kaf;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0eMB;->LL:LX/0Kai;

    iget-object v0, v0, LX/0Kai;->LLJJJJ:LX/0Kaf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Kaf;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-string v0, "notification_setting_alert_close"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "dm_turn_on_notification_bar_v2"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0UGk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
