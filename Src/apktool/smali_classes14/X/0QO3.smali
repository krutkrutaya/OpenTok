.class public final LX/0QO3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1E55<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/0MRk<",
        "Ljava/lang/Object;",
        ">;+",
        "Lkotlin/Unit;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MRk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MRk<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MRk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MRk<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QO3;->LL:LX/0MRk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1E55;

    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/0QO2;

    iget-object v0, p0, LX/0QO3;->LL:LX/0MRk;

    invoke-direct {v1, p1, v0}, LX/0QO2;-><init>(LX/1E55;LX/0MRk;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
