.class public final LX/14v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/14v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14v0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14v0;

    invoke-direct {v0}, LX/14v0;-><init>()V

    sput-object v0, LX/14v0;->LL:LX/14v0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "RemoveOffPopupManager@e08b.confirmRemoveOff$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;->getPrivacyUserSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/14vN;->LIZ:LX/14vN;

    :goto_0
    invoke-interface {v0}, LX/0F1K;->getSettings()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;-><init>(I)V

    :cond_0
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Erb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/14vN;->LIZ:LX/14vN;

    :goto_1
    invoke-interface {v0, v1}, LX/0F1K;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;->getPrivacySettingsRestriction()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;->account:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {}, LX/0F6W;->LIZIZ()LX/0GAn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GAn;->LIZJ()LX/0G2A;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0G2A;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;

    move-result-object v0

    invoke-static {v0}, LX/0GAn;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestriction;)V

    :cond_2
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0F1L;->LIZ:LX/0F1L;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0F1L;->LIZ:LX/0F1L;

    goto :goto_0
.end method
