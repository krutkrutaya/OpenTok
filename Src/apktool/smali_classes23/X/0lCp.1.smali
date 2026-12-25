.class public final LX/0lCp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lCo;",
        "LX/0lCo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/content/medialanding/PoiMediaLandingInnerFeedSharedVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/content/medialanding/PoiMediaLandingInnerFeedSharedVM;)V
    .locals 1

    iput-object p1, p0, LX/0lCp;->LL:Lcom/ss/android/ugc/aweme/poi/content/medialanding/PoiMediaLandingInnerFeedSharedVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0lCp;->LL:Lcom/ss/android/ugc/aweme/poi/content/medialanding/PoiMediaLandingInnerFeedSharedVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0lCo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lCo;-><init>(I)V

    return-object v1
.end method
