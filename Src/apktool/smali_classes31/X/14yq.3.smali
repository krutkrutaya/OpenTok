.class public final LX/14yq;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14yq;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/14yq;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/14yq;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/14yq;->LLJJIJI:Ljava/lang/String;

    const-string v0, "settings_close_friends_edit"

    invoke-static {v2, v1, v0}, LX/14yo;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
