.class public final Lcom/ss/android/ugc/aweme/web/experiment/IABLoginConfigExp$IABLoginConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/web/experiment/IABLoginConfigExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IABLoginConfig"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final firstPartyCancel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_party_cancel"
    .end annotation
.end field

.field public final firstRegulars:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "first_regular"
    .end annotation
.end field

.field public final thirdRegulars:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "third_regulars"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginConfigExp$IABLoginConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginConfigExp$IABLoginConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginConfigExp$IABLoginConfig;->thirdRegulars:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginConfigExp$IABLoginConfig;->firstRegulars:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoginConfigExp$IABLoginConfig;->firstPartyCancel:Ljava/lang/String;

    return-void
.end method
