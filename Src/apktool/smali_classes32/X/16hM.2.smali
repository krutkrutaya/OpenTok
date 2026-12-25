.class public final LX/16hM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/010m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16gn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TITEM;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/16hL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16hL<",
            "TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16gn;LX/16hL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;",
            "LX/16hL<",
            "TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16hM;->LL:LX/16gn;

    iput-object p2, p0, LX/16hM;->LLJJIJI:LX/16hL;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/010m;

    new-instance v1, LX/16gp;

    iget-object v0, p0, LX/16hM;->LL:LX/16gn;

    invoke-direct {v1, v0}, LX/16gp;-><init>(LX/16gn;)V

    iput-object v1, p1, LX/010m;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/16go;

    iget-object v1, p0, LX/16hM;->LL:LX/16gn;

    iget-object v0, p0, LX/16hM;->LLJJIJI:LX/16hL;

    invoke-direct {v2, v1, v0}, LX/16go;-><init>(LX/16gn;LX/16hL;)V

    invoke-virtual {p1, v2}, LX/010m;->LIZIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
