.class public final LX/1E7R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Brg<",
        "TV;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0C33;",
            "LX/0Brg<",
            "TV;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0C33;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;LX/0C33;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0C33;",
            "-",
            "LX/0Brg<",
            "TV;>;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0C33;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E7R;->LL:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/1E7R;->LLJJIJI:LX/0C33;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1E7R;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1E7R;->LLJJIJI:LX/0C33;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
