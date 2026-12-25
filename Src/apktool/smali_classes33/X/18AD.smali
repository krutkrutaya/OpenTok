.class public final LX/18AD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/18vb;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/18vZ;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/preview/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/gamora/editor/preview/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/05Kr;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/gamora/editor/preview/a;LX/18vZ;LX/05Kr;LX/05Kr;)V
    .locals 1

    iput-object p4, p0, LX/18AD;->LL:LX/05Kr;

    iput-object p3, p0, LX/18AD;->LLJJIJI:LX/18vZ;

    iput-object p2, p0, LX/18AD;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iput p1, p0, LX/18AD;->LLJJIJIL:I

    iput-object p5, p0, LX/18AD;->LLJJJ:LX/05Kr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/18vb;

    new-instance v0, Lkotlin/jvm/internal/AwS72S0301000_31_I1;

    iget-object v1, p0, LX/18AD;->LL:LX/05Kr;

    iget-object v2, p0, LX/18AD;->LLJJIJI:LX/18vZ;

    iget-object v3, p0, LX/18AD;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget v4, p0, LX/18AD;->LLJJIJIL:I

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS72S0301000_31_I1;-><init>(LX/05Kr;LX/18vZ;Lcom/ss/android/ugc/gamora/editor/preview/a;II)V

    iput-object v0, p1, LX/18vb;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lkotlin/jvm/internal/AwS19S0401000_31_I1;

    iget-object v4, p0, LX/18AD;->LL:LX/05Kr;

    iget-object v2, p0, LX/18AD;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget v1, p0, LX/18AD;->LLJJIJIL:I

    iget-object v5, p0, LX/18AD;->LLJJJ:LX/05Kr;

    iget-object v3, p0, LX/18AD;->LLJJIJI:LX/18vZ;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS19S0401000_31_I1;-><init>(ILcom/ss/android/ugc/gamora/editor/preview/a;LX/18vZ;LX/05Kr;LX/05Kr;I)V

    iput-object v0, p1, LX/18vb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
