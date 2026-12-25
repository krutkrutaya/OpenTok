.class public final LX/0lRT;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileTabRowCell;

.field public final synthetic LLJJJ:LX/0lRP;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileTabRowCell;LX/0lRP;)V
    .locals 2

    iput-object p1, p0, LX/0lRT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileTabRowCell;

    iput-object p2, p0, LX/0lRT;->LLJJJ:LX/0lRP;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0lRT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileTabRowCell;

    iget-object v1, p0, LX/0lRT;->LLJJJ:LX/0lRP;

    iget v0, v1, LX/0lRP;->LLJJL:I

    if-ltz v0, :cond_1

    const-string v0, "continue"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/profile/view/SeriesProfileTabRowCell;->i6(LX/0lRP;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "watch"

    goto :goto_0
.end method
