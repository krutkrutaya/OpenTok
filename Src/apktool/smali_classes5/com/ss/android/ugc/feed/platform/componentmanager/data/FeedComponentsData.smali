.class public final Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public componentPriorityData:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;
    .annotation runtime LX/03EW;
        value = "component_priority_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentsData;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentsData;->componentPriorityData:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    return-void
.end method
