.class public final LX/0nl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0LCq;


# direct methods
.method public constructor <init>(LX/0LCq;)V
    .locals 0

    iput-object p1, p0, LX/0nl7;->LIZ:LX/0LCq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v2, "AvatarRingView@35dc.createProgressObservable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0nl7;->LIZ:LX/0LCq;

    new-instance v0, LX/0nl8;

    check-cast p1, LX/08c8;

    invoke-direct {v0, p1}, LX/0nl8;-><init>(LX/08c8;)V

    iput-object v0, v1, LX/0LCq;->LLJJL:LX/0nl8;

    iget-object v1, p0, LX/0nl7;->LIZ:LX/0LCq;

    iget-object v0, v1, LX/0LCq;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0LCq;->getAnimateProgress()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0nl7;->LIZ:LX/0LCq;

    iget-object v1, v0, LX/0LCq;->LLJJL:LX/0nl8;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0LCq;->getAnimateProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nl8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
