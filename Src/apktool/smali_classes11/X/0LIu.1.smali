.class public final LX/0LIu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 1

    iput-boolean p1, p0, LX/0LIu;->LL:Z

    iput-boolean p2, p0, LX/0LIu;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0LIu;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0LIu;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04q2;

    new-instance v4, LX/0LJ0;

    iget-boolean v3, p0, LX/0LIu;->LL:Z

    iget-boolean v2, p0, LX/0LIu;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0LIu;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0LIu;->LLJJIJIL:Z

    invoke-direct {v4, v3, v2, v1, v0}, LX/0LJ0;-><init>(ZZZZ)V

    iput-object v4, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
