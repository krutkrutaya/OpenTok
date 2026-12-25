.class public final LX/0VBj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PnZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0Tov;

.field public final synthetic LLJJIJIIJIL:LX/0XFZ;


# direct methods
.method public constructor <init>(LX/0TXp;JLX/0Tov;LX/0XFZ;)V
    .locals 1

    iput-wide p2, p0, LX/0VBj;->LL:J

    iput-object p4, p0, LX/0VBj;->LLJJIJI:LX/0Tov;

    iput-object p5, p0, LX/0VBj;->LLJJIJIIJIL:LX/0XFZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0PnZ;

    iget-wide v2, p0, LX/0VBj;->LL:J

    iget-object v1, p0, LX/0VBj;->LLJJIJI:LX/0Tov;

    iget-object v0, p0, LX/0VBj;->LLJJIJIIJIL:LX/0XFZ;

    invoke-interface {p1, v2, v3, v1, v0}, LX/0PnZ;->LJIIIZ(JLX/0Tov;LX/0XFZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
