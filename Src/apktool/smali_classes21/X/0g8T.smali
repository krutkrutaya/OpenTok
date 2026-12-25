.class public final synthetic LX/0g8T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LiveEmojiInputDialogFragment@b667.onActivityCreated$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    const-string v0, "panel_comment_open"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_0
    const-string v0, "panel_comment_period"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
