.class public final LX/11Ad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;
    .locals 2

    if-nez p0, :cond_0

    sget-object v0, LX/11Aa;->LIZ:LX/11Aa;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->noScore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->desc:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/11Ae;

    invoke-direct {v0, v1}, LX/11Ae;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/11AZ;->LIZ:LX/11AZ;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->score:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/11Ab;

    invoke-direct {v0, p0}, LX/11Ab;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)V

    return-object v0

    :cond_3
    sget-object v0, LX/11AZ;->LIZ:LX/11AZ;

    return-object v0
.end method
