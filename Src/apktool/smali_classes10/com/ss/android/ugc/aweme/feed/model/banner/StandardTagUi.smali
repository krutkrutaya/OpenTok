.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public action:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagActionV2;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public actionKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_key"
    .end annotation
.end field

.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public content:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public headIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "head_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagActionV2;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagActionV2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;->headIcon:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;->content:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContentV2;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;->action:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagActionV2;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;->backgroundColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagUi;->actionKey:Ljava/lang/String;

    return-void
.end method
