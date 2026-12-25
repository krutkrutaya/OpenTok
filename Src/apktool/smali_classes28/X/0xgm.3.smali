.class public final LX/0xgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xQN;
.implements LX/0xah;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

.field public final LIZIZ:LX/0xO9;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xOf;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0xgo;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "LX/0O1C;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/04pt;

.field public final LJIIJ:LX/04pt;

.field public final LJIIJJI:LX/04pt;

.field public final LJIIL:LX/04pt;

.field public final LJIILIIL:LX/0xgn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/f;LX/0xO9;Lkotlin/jvm/internal/AwS516S0100000_26_I1;LX/0xgo;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xgm;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    iput-object p2, p0, LX/0xgm;->LIZIZ:LX/0xO9;

    iput-object p3, p0, LX/0xgm;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0xgm;->LIZLLL:LX/0xgo;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xgm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xgm;->LJ:LX/02zH;

    new-instance v4, LX/03DB;

    invoke-direct {v4}, LX/03DB;-><init>()V

    iput-object v4, p0, LX/0xgm;->LJFF:LX/03DB;

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iput-object v3, p0, LX/0xgm;->LJI:LX/03DB;

    new-instance v2, LX/03DB;

    invoke-direct {v2}, LX/03DB;-><init>()V

    iput-object v2, p0, LX/0xgm;->LJII:LX/03DB;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, p0, LX/0xgm;->LJIIIIZZ:LX/03DB;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v2}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, LX/0xgm;->LJIIIZ:LX/04pt;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v4}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, LX/0xgm;->LJIIJ:LX/04pt;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v3}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, LX/0xgm;->LJIIJJI:LX/04pt;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, LX/0xgm;->LJIIL:LX/04pt;

    new-instance v0, LX/0xgn;

    invoke-direct {v0, p0}, LX/0xgn;-><init>(LX/0xgm;)V

    iput-object v0, p0, LX/0xgm;->LJIILIIL:LX/0xgn;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(IJJ)V
    .locals 2

    iget-object v1, p0, LX/0xgm;->LJII:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()LX/0xSD;
    .locals 1

    iget-object v0, p0, LX/0xgm;->LJIILIIL:LX/0xgn;

    return-object v0
.end method

.method public final LIZLLL(IJ)V
    .locals 2

    iget-object v1, p0, LX/0xgm;->LJI:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
