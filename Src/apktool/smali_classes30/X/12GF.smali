.class public final LX/12GF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, LX/12GF;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;

    const/16 v0, 0x357

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/12GF;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;
    .locals 1

    sget-object v0, LX/12GF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyNoInterestGpsPopupData;

    return-object v0
.end method
