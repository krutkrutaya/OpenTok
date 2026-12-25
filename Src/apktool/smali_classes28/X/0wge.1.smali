.class public final LX/0wge;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel"
    f = "PatsListViewModel.kt"
    l = {
        0x110
    }
    m = "fillHeaderFromRemote"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;",
            "LX/03z4<",
            "-",
            "LX/0wge;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wge;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PatsListViewModel@5f6c.fillHeaderFromRemote$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wge;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0wge;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wge;->LLJJIJIL:I

    iget-object v2, p0, LX/0wge;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Ma3(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
