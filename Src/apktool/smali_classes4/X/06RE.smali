.class public final LX/06RE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/feedcard/ILSFeedGPSCardService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearExploreNearbyBtnData()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, LX/07LO;->LIZ:Z

    sput v0, LX/07LO;->LIZIZ:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, LX/07LO;->LIZLLL:Lkotlin/Pair;

    const/4 v0, 0x0

    sput-object v0, LX/07LO;->LIZJ:Ljava/lang/String;

    return-void
.end method
