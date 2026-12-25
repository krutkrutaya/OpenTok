.class public final LX/13t9;
.super LX/0BJd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0362;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1GP0;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0362;Ljava/lang/String;LX/1GP0;)V
    .locals 1

    iput-object p1, p0, LX/13t9;->LL:LX/0362;

    iput-object p2, p0, LX/13t9;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/13t9;->LLJJIJIIJIL:LX/1GP0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/13t9;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/13t9;->LL:LX/0362;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LX/13t9;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v5, p0, LX/13t9;->LLJJIJIIJIL:LX/1GP0;

    iget-object v6, p0, LX/13t9;->LLJJIJIL:Ljava/lang/String;

    const/16 v9, 0x33c

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v0 .. v9}, LX/13t6;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/13t8;ZLjava/util/Map;LX/1GP0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/13t9;->LL:LX/0362;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
