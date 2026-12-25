.class public final LX/0ms9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0ms9;->LL:Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/084X;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/084X;->LIZ:Ljava/lang/Object;

    :goto_0
    const-string v0, "advanced_feature_music_pre_save"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ms9;->LL:Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/music/ProfileAdvancedFeatureMusicPreSaveProtocol;->LJLLLLLL()Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/09h4;->LIZIZ:LX/09h4;

    invoke-virtual {v1, v2}, LX/09h4;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;

    sget-object v0, LX/0ms8;->PRESAVE_SHOW:LX/0ms8;

    invoke-virtual {v0}, LX/0ms8;->getValue()I

    move-result v4

    sget-object v0, LX/0msA;->TT_TO_DSP:LX/0msA;

    invoke-virtual {v0}, LX/0msA;->getValue()I

    move-result v5

    const/4 v6, 0x0

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/music/model/PreSaveLogData;->albumId:Ljava/lang/String;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/music/report/model/ReportData;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/report/model/ExtraData;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/09h4;->LJJIJIL(Lcom/ss/android/ugc/aweme/music/report/model/ReportData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
