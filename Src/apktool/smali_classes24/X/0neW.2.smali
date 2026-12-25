.class public final LX/0neW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0KmI;

.field public final synthetic LLJJIJIL:LX/0KmP;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0KmQ;ILX/0KmI;LX/0KmP;LX/0KBz;II)V
    .locals 0

    iput-object p1, p0, LX/0neW;->LL:Landroid/view/View;

    iput p2, p0, LX/0neW;->LLJJIJI:I

    iput-object p3, p0, LX/0neW;->LLJJIJIIJIL:LX/0KmI;

    iput-object p4, p0, LX/0neW;->LLJJIJIL:LX/0KmP;

    iput-object p5, p0, LX/0neW;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0neW;->LLJJJIL:I

    iput p7, p0, LX/0neW;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "EnterRoomDecisionView@c6d2.startMarquee$$inlined$doOnPreDraw$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/0neW;->LLJJIJI:I

    iget-object v2, p0, LX/0neW;->LLJJIJIIJIL:LX/0KmI;

    iget v0, v2, LX/0KmI;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0KmI;->LL:LX/0KmP;

    iget-object v0, p0, LX/0neW;->LLJJIJIL:LX/0KmP;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0KmI;->LLJJJJ:LX/019e;

    iget-object v4, p0, LX/0neW;->LLJJIJIL:LX/0KmP;

    iget-object v3, p0, LX/0neW;->LLJJIJIIJIL:LX/0KmI;

    iget-object v2, p0, LX/0neW;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0neW;->LLJJJIL:I

    iget v0, p0, LX/0neW;->LLJJJJ:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0KmI;->LJ(LX/0KmP;LX/0KmI;Lkotlin/jvm/functions/Function1;II)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
