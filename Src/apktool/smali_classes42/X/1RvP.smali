.class public final LX/1RvP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM"
    f = "OfflineModeListVM.kt"
    l = {
        0xca,
        0xcc
    }
    m = "tryBuildUgFirstPage"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;",
            "LX/03z4<",
            "-",
            "LX/1RvP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RvP;->LLJJJ:Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OfflineModeListVM@46f2.tryBuildUgFirstPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1RvP;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1RvP;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1RvP;->LLJJJIL:I

    iget-object v0, p0, LX/1RvP;->LLJJJ:Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;->Va3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
