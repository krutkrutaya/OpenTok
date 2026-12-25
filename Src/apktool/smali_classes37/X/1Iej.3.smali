.class public final LX/1Iej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Iej;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Iej;

    invoke-direct {v0}, LX/1Iej;-><init>()V

    sput-object v0, LX/1Iej;->LIZ:LX/1Iej;

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;-><init>(ZZZ)V

    sput-object v2, LX/1Iej;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventPhotoPublishConfig;

    const/16 v0, 0x24a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Iej;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
