.class public final synthetic LX/1BVr;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;

    const-string v4, "createStandardBannerTemplate"

    const-string v5, "createStandardBannerTemplate(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/AdFeedSearchStandardBannerAssem;->iu(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/PlainBanner;

    move-result-object v0

    return-object v0
.end method
