.class public final enum LX/1Hwc;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/05oj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/media/api/logging/ICommerceMusicLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Hwc;",
        ">;",
        "LX/05oj<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/1Hwc;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MUSIC_PAGE:LX/1Hwc;

.field public static final enum VIDEO_FEED:LX/1Hwc;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1Hwc;

    const-string v1, "MUSIC_PAGE"

    const/4 v4, 0x0

    const-string v0, "music_page"

    invoke-direct {v5, v1, v4, v0}, LX/1Hwc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Hwc;->MUSIC_PAGE:LX/1Hwc;

    new-instance v3, LX/1Hwc;

    const-string v1, "VIDEO_FEED"

    const/4 v2, 0x1

    const-string v0, "video_feed"

    invoke-direct {v3, v1, v2, v0}, LX/1Hwc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Hwc;->VIDEO_FEED:LX/1Hwc;

    const/4 v0, 0x2

    new-array v1, v0, [LX/1Hwc;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Hwc;->LLJJIJI:[LX/1Hwc;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Hwc;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Hwc;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Hwc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Hwc;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Hwc;
    .locals 1

    const-class v0, LX/1Hwc;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Hwc;

    return-object v0
.end method

.method public static values()[LX/1Hwc;
    .locals 1

    sget-object v0, LX/1Hwc;->LLJJIJI:[LX/1Hwc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Hwc;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getParamValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1Hwc;->getParamValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParamValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Hwc;->LL:Ljava/lang/String;

    return-object v0
.end method
