.class public final LX/0oLg;
.super LX/0Nrz;
.source "SourceFile"


# instance fields
.field public final LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLLIIIIL:LX/0xfq;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xfq;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/internal/AwS543S0100000_22_I1;)V
    .locals 1

    new-instance v0, LX/0oM4;

    invoke-direct {v0, p3, p4, p6, p2}, LX/0oM4;-><init>(LX/0xfq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS543S0100000_22_I1;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    invoke-direct {p0, p1, p5, v0}, LX/0Nrz;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;LX/0oLZ;)V

    iput-object p2, p0, LX/0oLg;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p3, p0, LX/0oLg;->LLLIIIIL:LX/0xfq;

    return-void
.end method


# virtual methods
.method public final LJFF(Li1o/l3;)V
    .locals 3

    invoke-super {p0, p1}, LX/0Nrz;->LJFF(Li1o/l3;)V

    iget-object v1, p0, LX/0oLg;->LLLIIIIL:LX/0xfq;

    iget-object v0, p1, Li1o/l3;->LLJJIJIIJIL:LX/0oLV;

    invoke-interface {v0}, LX/0oLV;->getType()I

    move-result v0

    invoke-interface {v1, v0}, LX/0xfq;->LIZIZ(I)LX/0oQS;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0oLg;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0, v2}, LX/0xeZ;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0oQS;)V

    iget-object v1, v2, LX/0oQS;->LLJJLIIIJLLLLLLLZ:LX/0oM5;

    instance-of v0, v1, LX/0oLm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oLm;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Nrz;->LJIJJ()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0oLm;->LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;LX/0oQS;)V

    :cond_0
    return-void
.end method
