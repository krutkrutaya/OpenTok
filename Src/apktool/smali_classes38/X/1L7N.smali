.class public final LX/1L7N;
.super LX/16LY;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1L6z;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1L7N;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1L6z;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1L6z;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1L7N;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/16LY;-><init>()V

    iput-object p1, p0, LX/1L7N;->LIZIZ:LX/1L6z;

    iput-object p2, p0, LX/1L7N;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/1L7N;->LIZIZ:LX/1L6z;

    invoke-virtual {v0}, LX/1L6z;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final Ro()LX/0Scr;
    .locals 1

    sget-object v0, LX/0Scr;->EFFECT:LX/0Scr;

    return-object v0
.end method

.method public final To(I)V
    .locals 0

    return-void
.end method

.method public final Vo()V
    .locals 0

    return-void
.end method

.method public final Wo()J
    .locals 2

    iget-object v0, p0, LX/1L7N;->LIZIZ:LX/1L6z;

    invoke-virtual {v0}, LX/1L6z;->LJIIIIZZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Xo()V
    .locals 1

    iget-object v0, p0, LX/1L7N;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getBiz()I
    .locals 1

    iget-object v0, p0, LX/1L7N;->LIZIZ:LX/1L6z;

    invoke-virtual {v0}, LX/1L6z;->LJII()I

    move-result v0

    return v0
.end method

.method public final getScene()I
    .locals 1

    iget-object v0, p0, LX/1L7N;->LIZIZ:LX/1L6z;

    invoke-virtual {v0}, LX/1L6z;->LJIIIZ()I

    move-result v0

    return v0
.end method
