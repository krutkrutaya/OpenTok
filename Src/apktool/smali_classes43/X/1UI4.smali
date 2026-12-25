.class public final LX/1UI4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public final synthetic LLJJIJI:LX/1UIj;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;LX/1UIj;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;",
            "LX/1UIj;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJZ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UI4;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    iput-object p2, p0, LX/1UI4;->LLJJIJI:LX/1UIj;

    iput-object p3, p0, LX/1UI4;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1UI4;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1UI4;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1UI4;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/1UI4;->LLJJJJ:J

    iput-wide p9, p0, LX/1UI4;->LLJJJJJIL:J

    iput-boolean p11, p0, LX/1UI4;->LLJJJJLIIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 11

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1UI4;->LL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->KU1(LX/06eT;)V

    iget-object v1, p0, LX/1UI4;->LLJJIJI:LX/1UIj;

    iget-object v0, v1, LX/1UIj;->LJIIJJI:LX/1UI4;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1UIj;->LJIIJJI:LX/1UI4;

    :cond_0
    iget-object v2, p0, LX/1UI4;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1UI4;->LLJJIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1UI4;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1UI4;->LLJJJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/1UI4;->LLJJJJ:J

    iget-wide v8, p0, LX/1UI4;->LLJJJJJIL:J

    iget-boolean v10, p0, LX/1UI4;->LLJJJJLIIL:Z

    invoke-virtual/range {v1 .. v10}, LX/1UIj;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
