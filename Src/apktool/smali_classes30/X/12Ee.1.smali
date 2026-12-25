.class public final LX/12Ee;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel"
    f = "NearbyContainerViewModel.kt"
    l = {
        0x228,
        0x24f
    }
    m = "fetchDataChunk"
.end annotation


# instance fields
.field public LL:LX/12Fe;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03KK;

.field public LLJJIJIL:LX/08B3;

.field public LLJJJ:Lcom/ss/android/ugc/nearby/container/model/NearbyRevampResponse;

.field public LLJJJIL:Z

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;",
            "LX/03z4<",
            "-",
            "LX/12Ee;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Ee;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NearbyContainerViewModel@5125.fetchDataChunk$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12Ee;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/12Ee;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12Ee;->LLJJJJLIIL:I

    iget-object v1, p0, LX/12Ee;->LLJJJJJIL:Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Pa3(LX/12Fe;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
