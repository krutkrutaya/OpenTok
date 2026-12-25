.class public final Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public generateTime:J
    .annotation runtime LX/03EW;
        value = "generate_time"
    .end annotation
.end field

.field public suggestionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggestion_id"
    .end annotation
.end field

.field public tag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->suggestionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->tag:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/GoLiveSuggestion;->content:Ljava/lang/String;

    return-void
.end method
