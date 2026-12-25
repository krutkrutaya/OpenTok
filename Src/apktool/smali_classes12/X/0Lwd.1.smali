.class public final LX/0Lwd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Lwd;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMTiktokLinkRegexConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Lwd;

    invoke-direct {v0}, LX/0Lwd;-><init>()V

    sput-object v0, LX/0Lwd;->LIZ:LX/0Lwd;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/common/experiment/IMTiktokLinkRegexConfig;

    const-string v1, "(https:\\/\\/.*?\\.tiktok\\.com\\/[\\S]+)"

    const-string v0, "https:\\/\\/www\\.tiktok\\.com\\/@[^\\/]+\\/(?:video|photo)\\/(\\d+)"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMTiktokLinkRegexConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/0Lwd;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMTiktokLinkRegexConfig;

    new-instance v0, LX/0VPV;

    invoke-direct {v0}, LX/0VPV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lwd;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
