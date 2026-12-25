.class public final LX/0QBg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0QBg;->LL:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;

    iget-object v2, p0, LX/0QBg;->LL:Landroid/content/Context;

    const-string v1, "bottom_banner_anole_repetitive_survey"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/style/StandardFeedBottomBannerStyleForm;->applyStyle(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$StyleBuilder;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
