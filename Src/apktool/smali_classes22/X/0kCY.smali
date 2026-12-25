.class public final LX/0kCY;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0kCQ;

.field public final synthetic LIZIZ:LX/0kCc;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;


# direct methods
.method public constructor <init>(JLX/0kCQ;LX/0kCc;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0kCQ;",
            "LX/0kCc;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, LX/0kCY;->LIZ:LX/0kCQ;

    iput-object p4, p0, LX/0kCY;->LIZIZ:LX/0kCc;

    iput-object p5, p0, LX/0kCY;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0kCY;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    iget-object v0, p0, LX/0kCY;->LIZ:LX/0kCQ;

    iget-object v0, v0, LX/0kCQ;->LIZLLL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0kCY;->LIZ:LX/0kCQ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kCQ;->LIZLLL:Landroid/os/CountDownTimer;

    iget-object v0, p0, LX/0kCY;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0kCY;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0kCY;->LIZ:LX/0kCQ;

    iget-object v0, v0, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0kCo;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/CountdownAttribute;)V

    :cond_2
    return-void
.end method

.method public final onTick(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v2, p0, LX/0kCY;->LIZ:LX/0kCQ;

    iget-object v1, v2, LX/0kCQ;->LIZ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kCY;->LIZIZ:LX/0kCc;

    invoke-virtual {v2, v0, p1, p2}, LX/0kCQ;->LIZJ(LX/0kCc;J)V

    iget-object v0, v2, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kCY;->LIZ:LX/0kCQ;

    iget-object v0, v0, LX/0kCQ;->LIZLLL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method
