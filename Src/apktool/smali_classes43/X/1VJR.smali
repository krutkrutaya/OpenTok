.class public final LX/1VJR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:F

.field public final synthetic LIZIZ:LX/1VJQ;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLX/1VJQ;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LX/1VJQ;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1VJR;->LIZ:F

    iput-object p2, p0, LX/1VJR;->LIZIZ:LX/1VJQ;

    iput-object p3, p0, LX/1VJR;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 2

    iget-object v1, p0, LX/1VJR;->LIZIZ:LX/1VJQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1VJQ;->LLJJJJJIL:Z

    iput-boolean v0, v1, LX/1VJQ;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1VJR;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 2

    invoke-interface {p1}, LX/0NHD;->getValue()F

    move-result v1

    iget v0, p0, LX/1VJR;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    iget v0, p0, LX/1VJR;->LIZ:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1VJR;->LIZIZ:LX/1VJQ;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/1VJQ;->LLJJJJJIL:Z

    invoke-static {}, LX/1VJV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VJR;->LIZIZ:LX/1VJQ;

    iput-boolean v1, v0, LX/1VJQ;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method
