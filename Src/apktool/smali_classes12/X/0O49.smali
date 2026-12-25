.class public final LX/0O49;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CcN;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0CWv;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/0CWv;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcN;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0CWv;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0O49;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0O49;->LLJJIJI:LX/0CWv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0O49;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0C4J;->LJ:LX/02zH;

    iget-object v0, p0, LX/0O49;->LLJJIJI:LX/0CWv;

    invoke-static {v0}, LX/0C4g;->LIZIZ(LX/0CWv;)LX/0CcN;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
