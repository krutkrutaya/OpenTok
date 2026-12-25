.class public final LX/16TP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cBt;


# instance fields
.field public final synthetic LIZ:LX/16TO;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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
.method public constructor <init>(LX/16TO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16TO;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16TP;->LIZ:LX/16TO;

    iput-object p2, p0, LX/16TP;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/16TP;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/16TP;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/16TP;->LIZ:LX/16TO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/16TO;->LJ:Z

    if-nez p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v1, LX/16TO;->LJFF:Z

    iget-object v0, p0, LX/16TP;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final onEnd()V
    .locals 2

    iget-object v1, p0, LX/16TP;->LIZ:LX/16TO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/16TO;->LJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/16TO;->LJFF:Z

    iget-object v0, p0, LX/16TP;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, LX/16TP;->LIZ:LX/16TO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/16TO;->LJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/16TO;->LJFF:Z

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, LX/16TP;->LIZ:LX/16TO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/16TO;->LJ:Z

    iput-boolean v0, v1, LX/16TO;->LJFF:Z

    return-void
.end method
