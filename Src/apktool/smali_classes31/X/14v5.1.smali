.class public interface abstract LX/14v5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14vE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/14vE;->LIZ:LX/14vE;

    sput-object v0, LX/14v5;->LIZ:LX/14vE;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/usersettings/BatchUpdatePrivacySettings;Ljava/lang/String;)LX/03D3;
    .param p1    # Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/usersettings/BatchUpdatePrivacySettings;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/usersettings/BatchUpdatePrivacySettings;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;ILjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "value"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Ljava/lang/String;IILjava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "field"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "value"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/0BKi;
            value = "confirmed"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/data/base/PrivacyUpdateCommonResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07kU;
        .end annotation
    .end param
    .annotation runtime LX/06tP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/tpsc/privacy/account/usersettings/PrivacyUserSettingsResponse;",
            ">;"
        }
    .end annotation
.end method
