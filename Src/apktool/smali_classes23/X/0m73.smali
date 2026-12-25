.class public final LX/0m73;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0m73;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

    iput-boolean p2, p0, LX/0m73;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0m73;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0m73;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0m73;->LLJJJ:LX/02LM;

    iput-object p6, p0, LX/0m73;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    const/16 v0, 0x1a0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->icon(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, LX/0m73;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;

    const/16 v0, 0x254

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AutoData;I)V

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->title(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v3, Lkotlin/jvm/internal/AwS2S0020000_21_I1;

    iget-boolean v2, p0, LX/0m73;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0m73;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS2S0020000_21_I1;-><init>(ZZI)V

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->interaction(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v0, LX/0m74;

    iget-boolean v1, p0, LX/0m73;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0m73;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/0m73;->LLJJJ:LX/02LM;

    iget-object v4, p0, LX/0m73;->LLJJJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0m73;->LLJJIJI:Z

    invoke-direct/range {v0 .. v5}, LX/0m74;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->action(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
