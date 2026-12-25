.class public final LX/1Nzm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/SpannableString;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/text/SpannableString;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1O0I;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Landroid/text/SpannableString;JLX/1O0I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/SpannableString;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/text/SpannableString;",
            "J",
            "LX/1O0I;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Nzm;->LL:Z

    iput-object p2, p0, LX/1Nzm;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Nzm;->LLJJIJIIJIL:Landroid/text/SpannableString;

    iput-wide p4, p0, LX/1Nzm;->LLJJIJIL:J

    iput-object p6, p0, LX/1Nzm;->LLJJJ:LX/1O0I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/1Nzm;->LL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Nzm;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Nzm;->LLJJIJIIJIL:Landroid/text/SpannableString;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-wide v4, p0, LX/1Nzm;->LLJJIJIL:J

    iget-object v3, p0, LX/1Nzm;->LLJJJ:LX/1O0I;

    iget-wide v1, v3, LX/1O0I;->LLJLL:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/1O0I;->LLJLLL:LX/1O0H;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1O0H;->LIZJ()V

    :cond_3
    iget-object v1, p0, LX/1Nzm;->LLJJJ:LX/1O0I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1O0I;->LLJLLIL:Z

    iget-object v1, p0, LX/1Nzm;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Nzm;->LLJJIJIIJIL:Landroid/text/SpannableString;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/1Nzm;->LLJJJ:LX/1O0I;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PhotoCarouselAnchorImplementationView@1119.loadImageUrlsWithFallback$1$onCompleted$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Nzm;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
