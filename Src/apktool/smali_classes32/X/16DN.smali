.class public final LX/16DN;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0NHX;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NHX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/16DN;->LL:LX/0NHX;

    iput-object p2, p0, LX/16DN;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/16DN;->LL:LX/0NHX;

    iget-object v0, p0, LX/16DN;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0NHX;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
