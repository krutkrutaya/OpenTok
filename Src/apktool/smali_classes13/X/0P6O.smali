.class public final LX/0P6O;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/sdk/widgets/ConstraintProperty;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P7f;


# direct methods
.method public constructor <init>(LX/0P7f;)V
    .locals 1

    iput-object p1, p0, LX/0P6O;->LL:LX/0P7f;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0P6O;->LL:LX/0P7f;

    iget-object v2, v0, LX/0P7f;->LL:LX/0SSq;

    const/4 v1, 0x0

    iput v1, v2, LX/0SSq;->LJIIIZ:I

    iput-boolean v1, v2, LX/0SSq;->LJIIIIZZ:Z

    iput-boolean v1, v2, LX/0SSq;->LJII:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0SSq;->LJI:LX/0S89;

    iput-boolean v1, v2, LX/0SSq;->LIZIZ:Z

    iput v1, v2, LX/0SSq;->LJIIJ:I

    iput v1, v2, LX/0SSq;->LJIIJJI:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
