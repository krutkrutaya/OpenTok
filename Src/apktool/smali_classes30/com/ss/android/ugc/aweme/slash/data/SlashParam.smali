.class public final Lcom/ss/android/ugc/aweme/slash/data/SlashParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isEvent:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_event"
    .end annotation
.end field

.field public final nodeUpdateList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "node_update_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;",
            ">;"
        }
    .end annotation
.end field

.field public final pageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/NodeUpdate;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;->isEvent:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;->pageId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;->nodeUpdateList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isEvent()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/data/SlashParam;->isEvent:Ljava/lang/Boolean;

    return-object v0
.end method
