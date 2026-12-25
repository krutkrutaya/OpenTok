.class public final Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/ability/FakePlayerAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;",
        ">;",
        "Lcom/ss/android/ugc/aweme/story/ability/FakePlayerAbility;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/05GF;

.field public final LLJJJIL:LX/05GF;

.field public final LLJJJJ:LX/05GF;

.field public final LLJJJJJIL:LX/05GF;

.field public final LLJJJJLIIL:LX/05GF;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/1Ifs;

.field public LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:J

.field public LLLF:J

.field public final LLLFF:LX/1Ify;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1Ig1;->LL:LX/1Ig1;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1aa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJ:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJIL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJJ:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJJJIL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1ab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;I)V

    invoke-static {v1}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJJLIIL:LX/05GF;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJL:LX/02zH;

    new-instance v1, LX/1Ifs;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1Ifs;-><init>(LX/03SV;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLL:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJZ:Ljava/lang/String;

    new-instance v0, LX/1Ify;

    invoke-direct {v0, p0}, LX/1Ify;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLLFF:LX/1Ify;

    return-void
.end method


# virtual methods
.method public final E20(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Go0()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->gt()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    invoke-virtual {v0}, LX/1Ifs;->LIZIZ()V

    const/4 v3, 0x0

    iput v3, v0, LX/1Ifs;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->bt()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;->La3(IILjava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Nl()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->cC1()V

    return-void
.end method

.method public final Gw()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    invoke-virtual {v0}, LX/1Ifs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Xj()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Nl()V

    return-void
.end method

.method public final LJZL(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Xj()V

    return-void
.end method

.method public final LLFII()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->cC1()V

    return-void
.end method

.method public final LLFZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->cC1()V

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Nl()V

    return-void
.end method

.method public final Nl()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    invoke-virtual {v0}, LX/1Ifs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->gt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->et()V

    :cond_0
    return-void
.end method

.method public final WX0()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    invoke-virtual {v0}, LX/1Ifs;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final Xj()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    invoke-virtual {v0}, LX/1Ifs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    invoke-virtual {v0}, LX/1Ifs;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->ct()V

    return-void
.end method

.method public final Xr1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, LX/1IZ1;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final Xs(J)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->bt()Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLILLLLZIIL:I

    int-to-long v6, v0

    const-wide/16 v1, 0x2710

    mul-long/2addr v6, v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLIL:I

    int-to-long v4, v0

    mul-long/2addr v4, v1

    add-long/2addr v4, p1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->dA2()LX/07aF;

    move-result-object v2

    if-eqz v2, :cond_0

    long-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    long-to-float v0, v6

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->dA2()LX/07aF;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_1
    return-void
.end method

.method public final Ys()LX/1Ifz;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ifz;

    return-object v0
.end method

.method public final bt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final cC1()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    invoke-virtual {v0}, LX/1Ifs;->LIZIZ()V

    const/4 v2, 0x0

    iput v2, v0, LX/1Ifs;->LIZIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->ct()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLLFF:LX/1Ify;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdPhotoSessionState;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLIL:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLILLLLZIIL:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLLIL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJZIJLIL:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLLF:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Ys()LX/1Ifz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Ifz;->clear()V

    :cond_2
    return-void
.end method

.method public final ct()V
    .locals 11

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLLF:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLL:J

    sub-long/2addr v4, v0

    add-long/2addr v6, v4

    iput-wide v6, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLLF:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLL:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Ys()LX/1Ifz;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->y20()LX/05AF;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1Ifz;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Ys()LX/1Ifz;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->y20()LX/05AF;

    move-result-object v7

    iget-wide v8, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLLF:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLL:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLL:J

    sub-long/2addr v2, v0

    :cond_2
    add-long/2addr v8, v2

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJZIJLIL:Ljava/lang/String;

    invoke-interface/range {v5 .. v10}, LX/1Ifz;->LIZIZ(Ljava/lang/String;LX/05AF;JLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final dA2()LX/07aF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJJLIIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07aF;

    return-object v0
.end method

.method public final et()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->gt()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x4040aaaaaaaaaaabL    # 33.333333333333336

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v4, v0, -0x1

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJLIIIJLLLLLLLZ:LX/1Ifs;

    iget v3, v5, LX/1Ifs;->LIZIZ:I

    new-instance v6, LX/1Ifx;

    const/4 v8, 0x0

    invoke-direct {v6, p0, v8}, LX/1Ifx;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;LX/03z4;)V

    new-instance v7, LX/1Ifw;

    invoke-direct {v7, p0, v4, v8}, LX/1Ifw;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;ILX/03z4;)V

    iget-object v1, v5, LX/1Ifs;->LIZ:LX/033M;

    new-instance v2, LX/0Z4C;

    invoke-direct/range {v2 .. v8}, LX/0Z4C;-><init>(IILX/1Ifs;LX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/1Ifs;->LIZJ:LX/03LW;

    :cond_0
    return-void
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;I)V

    const-string v0, "event_on_page_resume"

    invoke-static {p0, v0, v1}, LX/092r;->LIZJ(LX/077g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;I)V

    const-string v0, "event_on_page_pause"

    invoke-static {p0, v0, v1}, LX/092r;->LIZJ(LX/077g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ft()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_7

    iget v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLLIL:I

    if-gtz v0, :cond_7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Ys()LX/1Ifz;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionViewPagerAbility;->LJLJL()LX/04Lu;

    move-result-object v2

    :cond_1
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->bt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/1Ifz;->LIZ(LX/04Lu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Ys()LX/1Ifz;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->y20()LX/05AF;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJZIJLIL:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, LX/1Ifz;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Ys()LX/1Ifz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/1Ifz;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJZ:Ljava/lang/String;

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->Ys()LX/1Ifz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Ifz;->LJJIII()V

    :cond_7
    return-void
.end method

.method public final gt()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJLLL:Z

    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->cC1()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/story/ability/FakePlayerAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/story/ability/FakePlayerAbility;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryAdFakePlayerComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v5, LX/1Ig0;->LL:LX/1Ig0;

    const/4 v6, 0x0

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final rq0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final y20()LX/05AF;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
