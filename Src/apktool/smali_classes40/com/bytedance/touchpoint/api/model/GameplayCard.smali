.class public final Lcom/bytedance/touchpoint/api/model/GameplayCard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final button:Lcom/bytedance/touchpoint/api/model/SideBarButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public final gameplayType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gameplay_type"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final index:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public final taskKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_key"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/touchpoint/api/model/GameplayCard;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/SideBarButton;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/SideBarButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->index:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->gameplayType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->taskKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->icon:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->description:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->button:Lcom/bytedance/touchpoint/api/model/SideBarButton;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->index:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->gameplayType:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->taskKey:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->icon:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->title:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->description:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/model/GameplayCard;->button:Lcom/bytedance/touchpoint/api/model/SideBarButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/api/model/SideBarButton;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method
