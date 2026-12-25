.class public final Lcom/ss/android/ugc/aweme/challenge/presenter/ChallengeShareConfiguration;
.super Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig<",
        "Lcom/ss/android/ugc/aweme/challenge/presenter/ChallengeSharePackageV2;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/0QsC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0QsC;

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/presenter/ChallengeSharePackageV2;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0QsC;-><init>(LX/039j;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/challenge/presenter/ChallengeShareConfiguration;->LLJJIJI:LX/0QsC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/share/config/TTShareDefaultConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/challenge/presenter/ChallengeShareChannelProtocol;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/challenge/presenter/ChallengeShareChannelProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-object v0
.end method

.method public final LJ()LX/0OzQ;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/challenge/presenter/ChallengeShareConfiguration;->LLJJIJI:LX/0QsC;

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/challenge/presenter/ChallengeSheetActionProtocol;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/challenge/presenter/ChallengeSheetActionProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-object v0
.end method
