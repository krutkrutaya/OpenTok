.class public final LX/1Ur3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/04Ai;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IIILX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/Option;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;",
            "III",
            "LX/03KJ<",
            "LX/04Ai;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ur3;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1Ur3;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/1Ur3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iput p4, p0, LX/1Ur3;->LLJJIJIL:I

    iput p5, p0, LX/1Ur3;->LLJJJ:I

    iput p6, p0, LX/1Ur3;->LLJJJIL:I

    iput-object p7, p0, LX/1Ur3;->LLJJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, p0, LX/1Ur3;->LL:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    sput-object v2, LX/0Qlj;->LIZIZ:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget-object v0, p0, LX/1Ur3;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Option;->id:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Qlj;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0Qlj;->LIZ:LX/0Qlj;

    iget-object v1, p0, LX/1Ur3;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/09h3;->SUBMIT:LX/09h3;

    iget-object v3, p0, LX/1Ur3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v4, p0, LX/1Ur3;->LLJJIJIL:I

    iget v5, p0, LX/1Ur3;->LLJJJ:I

    iget v6, p0, LX/1Ur3;->LLJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, LX/0Qlj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09h3;Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;III)V

    iget-object v0, p0, LX/1Ur3;->LLJJJJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/04Af;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
