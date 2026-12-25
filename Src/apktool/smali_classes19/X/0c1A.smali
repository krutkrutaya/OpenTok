.class public final LX/0c1A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/04Ai;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIILX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;",
            "III",
            "LX/03KJ<",
            "LX/04Ai;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c1A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0c1A;->LLJJIJI:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iput p3, p0, LX/0c1A;->LLJJIJIIJIL:I

    iput p4, p0, LX/0c1A;->LLJJIJIL:I

    iput p5, p0, LX/0c1A;->LLJJJ:I

    iput-object p6, p0, LX/0c1A;->LLJJJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    iget-object v1, p0, LX/0c1A;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/09h3;->CANCEL:LX/09h3;

    iget-object v3, p0, LX/0c1A;->LLJJIJI:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v4, p0, LX/0c1A;->LLJJIJIIJIL:I

    iget v5, p0, LX/0c1A;->LLJJIJIL:I

    iget v6, p0, LX/0c1A;->LLJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0Qlj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09h3;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;III)V

    iget-object v0, p0, LX/0c1A;->LLJJJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/04Af;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
