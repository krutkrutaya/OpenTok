.class public final Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final bindFeedState:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "bind_feed_state"
    .end annotation
.end field

.field public final hasSheetOverlay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_sheet_overlay"
    .end annotation
.end field

.field public final openBySAF:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "open_by_saf"
    .end annotation
.end field

.field public final screenType:LX/1A0C;
    .annotation runtime LX/03EW;
        value = "screen_type"
    .end annotation
.end field

.field public final sourceBtmToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_btm_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;-><init>(LX/1A0C;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(LX/1A0C;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;->screenType:LX/1A0C;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;->openBySAF:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;->sourceBtmToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;->bindFeedState:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;->hasSheetOverlay:Ljava/lang/Boolean;

    return-void
.end method
