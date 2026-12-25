.class public final Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addFavoriteText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "add_favorite_text"
    .end annotation
.end field

.field public final button:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final notInterestedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "not_interested_text"
    .end annotation
.end field

.field public final skipVideoCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "skip_video_count"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, -0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->skipVideoCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->button:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->notInterestedText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->addFavoriteText:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;->style:I

    return-void
.end method
