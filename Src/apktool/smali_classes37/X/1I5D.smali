.class public final LX/1I5D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I4b;


# instance fields
.field public final synthetic LIZ:LX/1I5C;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1I5C;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I5C;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I5D;->LIZ:LX/1I5C;

    iput-object p2, p0, LX/1I5D;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1I5D;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS148S1100000_35_I1;

    iget-object v1, p0, LX/1I5D;->LIZ:LX/1I5C;

    const/16 v0, 0xe

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS148S1100000_35_I1;-><init>(LX/1I5C;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1I5D;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1I5D;->LIZ:LX/1I5C;

    iget-boolean v0, v1, LX/1I5C;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1I5C;->LIZIZ:LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->pause()V

    :cond_0
    iget-object v0, p0, LX/1I5D;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
