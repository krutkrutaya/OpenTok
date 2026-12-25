.class public final synthetic LX/0bQG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;IFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bQG;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iput p2, p0, LX/0bQG;->LLJJIJI:I

    iput p3, p0, LX/0bQG;->LLJJIJIIJIL:F

    iput p4, p0, LX/0bQG;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0bQG;->LL:Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    iget v3, p0, LX/0bQG;->LLJJIJI:I

    iget v2, p0, LX/0bQG;->LLJJIJIIJIL:F

    iget v1, p0, LX/0bQG;->LLJJIJIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->x:[I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VerticalViewPager@894f.notifyOnPageScrolledOpt$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->LJJI(FII)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
