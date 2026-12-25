.class public final LX/0bTT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# instance fields
.field public final synthetic LIZ:LX/0bTS;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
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
.method public constructor <init>(LX/0bTS;LX/0Q8X;LX/0Q9g;)V
    .locals 0

    iput-object p1, p0, LX/0bTT;->LIZ:LX/0bTS;

    iput-object p2, p0, LX/0bTT;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0bTT;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 2

    iget-object v1, p0, LX/0bTT;->LIZ:LX/0bTS;

    iget-object v0, v1, LX/0bTS;->LLJJJJJIL:LX/026g;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bTS;->LLJJJJJIL:LX/026g;

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bTS;->setExpandedState(Z)V

    iget-object v1, p0, LX/0bTT;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget v0, LX/0bTS;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bTT;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
