.class public final Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final clickInboxEntranceParams:Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;
    .annotation runtime LX/03EW;
        value = "click_inbox_entrance_params"
    .end annotation
.end field

.field public final exitScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exit_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;->exitScenes:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/celebration/CelebrationExitStrategy;->clickInboxEntranceParams:Lcom/ss/android/ugc/aweme/story/celebration/ClickInboxEntranceParams;

    return-void
.end method
