.class public final synthetic LX/0g8S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, LX/0J93;->LIZ:LX/0J93;

    const-string v1, "CommentWidget@f00c.<field>$1$onDismiss$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "panel_comment_close"

    invoke-virtual {v2, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
