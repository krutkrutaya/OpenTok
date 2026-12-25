.class public final LX/0olq;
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
.field public final synthetic LL:LX/0olo;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;


# direct methods
.method public constructor <init>(LX/0olo;IIFLjava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;)V
    .locals 1

    iput-object p1, p0, LX/0olq;->LL:LX/0olo;

    iput p2, p0, LX/0olq;->LLJJIJI:I

    iput p3, p0, LX/0olq;->LLJJIJIIJIL:I

    iput p4, p0, LX/0olq;->LLJJIJIL:F

    iput-object p5, p0, LX/0olq;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0olq;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0olq;->LL:LX/0olo;

    iget v3, p0, LX/0olq;->LLJJIJI:I

    iget v2, p0, LX/0olq;->LLJJIJIIJIL:I

    iget v1, p0, LX/0olq;->LLJJIJIL:F

    iget-object v0, p0, LX/0olq;->LLJJJ:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/18Qr;->onCompileError(IIFLjava/lang/String;)V

    iget-object v0, p0, LX/0olq;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/VECutVideoPresenter;->LLJLL:LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->prepare()I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
