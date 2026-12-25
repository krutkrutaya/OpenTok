.class public final LX/1SlM;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1SlP;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1SlP;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1SlM;->LL:LX/1SlP;

    iput-object p2, p0, LX/1SlM;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1SlM;->LL:LX/1SlP;

    iget-object v1, p0, LX/1SlM;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1SlP;->LLLIIIL(Landroid/content/Context;Z)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
