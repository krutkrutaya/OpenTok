.class public final LX/0nAM;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0NEI;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0NEI;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0nAM;->LLJJIJIL:LX/0NEI;

    iput-object p2, p0, LX/0nAM;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0nAM;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0nAM;->LLJJIJIL:LX/0NEI;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicSquareViewHolder;->LLLLIIIILLL:LX/0NCG;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nAM;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0nAM;->LLJJJIL:Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0NCG;->onClickTopDesc(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;)V

    :cond_0
    return-void
.end method
