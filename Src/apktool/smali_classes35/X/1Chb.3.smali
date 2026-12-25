.class public final LX/1Chb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1ChY;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1ChY;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Chb;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Chb;->LLJJIJI:LX/1ChY;

    iput-wide p3, p0, LX/1Chb;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Chb;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Chb;->LLJJJ:Z

    iput-object p7, p0, LX/1Chb;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/1Chb;->LLJJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1Chb;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Chb;->LLJJIJI:LX/1ChY;

    iget-object v0, v0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/1Chb;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/1Chb;->LLJJIJI:LX/1ChY;

    iget-object v0, v3, LX/1ChY;->LIZ:LX/1Cjy;

    iget-wide v1, v0, LX/1Cjy;->LLLLLIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-object v1, v3, LX/1ChY;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Chb;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Chb;->LLJJIJI:LX/1ChY;

    iget-object v0, v0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-object v3, v0, LX/1Cjy;->LLLZL:LX/1Cqk;

    if-eqz v3, :cond_0

    iget-boolean v2, p0, LX/1Chb;->LLJJJ:Z

    iget-object v1, p0, LX/1Chb;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Chb;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, LX/1Cqk;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1Chb;->LLJJIJI:LX/1ChY;

    iget-object v2, v0, LX/1ChY;->LIZ:LX/1Cjy;

    iget-boolean v1, p0, LX/1Chb;->LLJJJ:Z

    iget-object v0, p0, LX/1Chb;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1Cjy;->LJLL(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EccLiveLynxProductPresenter@dd5b.postClose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Chb;->LIZ()V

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
