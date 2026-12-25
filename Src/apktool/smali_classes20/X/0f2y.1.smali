.class public final LX/0f2y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0f4g;

.field public final synthetic LLJJIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/033M;

.field public final synthetic LLJJJJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01X7;LX/01X7;LX/0f4g;LX/00dz;LX/00dz;LX/033M;LX/00dz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/0f4g;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;",
            "LX/00dz<",
            "LX/01J3;",
            "LX/01iJ;",
            ">;",
            "LX/033M;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f2y;->LL:LX/01X7;

    iput-object p2, p0, LX/0f2y;->LLJJIJI:LX/01X7;

    iput-object p3, p0, LX/0f2y;->LLJJIJIIJIL:LX/0f4g;

    iput-object p4, p0, LX/0f2y;->LLJJIJIL:LX/00dz;

    iput-object p5, p0, LX/0f2y;->LLJJJ:LX/00dz;

    iput-object p6, p0, LX/0f2y;->LLJJJIL:LX/033M;

    iput-object p7, p0, LX/0f2y;->LLJJJJ:LX/00dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LX/0f2w;

    iget-object v1, p0, LX/0f2y;->LL:LX/01X7;

    iget-object v2, p0, LX/0f2y;->LLJJIJI:LX/01X7;

    iget-object v3, p0, LX/0f2y;->LLJJIJIIJIL:LX/0f4g;

    iget-object v4, p0, LX/0f2y;->LLJJIJIL:LX/00dz;

    iget-object v5, p0, LX/0f2y;->LLJJJ:LX/00dz;

    iget-object v6, p0, LX/0f2y;->LLJJJIL:LX/033M;

    iget-object v7, p0, LX/0f2y;->LLJJJJ:LX/00dz;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, LX/0f2w;-><init>(LX/01X7;LX/01X7;LX/0f4g;LX/00dz;LX/00dz;LX/033M;LX/00dz;LX/03z4;)V

    invoke-static {p1, v0, p2}, LX/00nr;->LIZJ(LX/029F;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
