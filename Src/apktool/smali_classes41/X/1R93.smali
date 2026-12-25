.class public final LX/1R93;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.history.AdWebHistoryViewModel"
    f = "AdWebHistoryViewModel.kt"
    l = {
        0x59
    }
    m = "loadFirstPageFromLocal"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;",
            "LX/03z4<",
            "-",
            "LX/1R93;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1R93;->LLJJIJI:Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AdWebHistoryViewModel@3f6f.loadFirstPageFromLocal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1R93;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1R93;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1R93;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1R93;->LLJJIJI:Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/history/AdWebHistoryViewModel;->Ma3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
