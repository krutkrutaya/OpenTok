.class public final LX/1MP6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel"
    f = "NotificationResultViewModel.kt"
    l = {
        0xa9
    }
    m = "refreshByRequest$suspendImpl"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

.field public LLJJIJI:LX/1MOt;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;",
            "LX/03z4<",
            "-",
            "LX/1MP6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MP6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NotificationResultViewModel@830a.refreshByRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1MP6;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1MP6;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1MP6;->LLJJJ:I

    iget-object v1, p0, LX/1MP6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;->Va3(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationResultViewModel;Ljava/lang/String;LX/1MOt;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
