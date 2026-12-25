.class public final Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public strength:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "strength"
    .end annotation
.end field

.field public topic:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "topic"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v1, v0, v0}, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;->strength:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;->topic:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicPreference;->description:Ljava/lang/String;

    return-void
.end method
