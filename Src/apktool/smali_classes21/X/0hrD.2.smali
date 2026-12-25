.class public final LX/0hrD;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0hrB;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0hrB;I)V
    .locals 0

    iput-object p1, p0, LX/0hrD;->LL:LX/0hrB;

    iput p2, p0, LX/0hrD;->LLJJIJI:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0hrD;->LL:LX/0hrB;

    iget-object v0, v0, LX/0hrB;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/0hrD;->LLJJIJI:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
