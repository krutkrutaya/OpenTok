.class public final Lcom/ss/android/ugc/aweme/poi/videopublish/retag/impl/PoiReTagService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/videopublish/retag/api/IPoiReTagService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/121b;

    invoke-direct {v0}, LX/121b;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/retag/impl/PoiReTagService;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiReTagResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/videopublish/retag/impl/PoiReTagService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/121Z;

    iget-object v0, v0, LX/121Z;->LL:LX/121X;

    invoke-virtual {v0, p1, p2, p3}, LX/121X;->LLLLLLZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiReTagInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
