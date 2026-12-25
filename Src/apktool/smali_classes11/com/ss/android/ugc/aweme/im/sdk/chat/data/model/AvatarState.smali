.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarBottomDrawable:LX/0Lx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Lx0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final avatarVisibility:Z

.field public final shouldCircle:Z

.field public final slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;


# direct methods
.method public constructor <init>(ZLX/0Lx0;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0Lx0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarVisibility:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarBottomDrawable:LX/0Lx0;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    return-void
.end method


# virtual methods
.method public final copy(ZLX/0Lx0;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;Z)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0Lx0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;",
            "Z)",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;-><init>(ZLX/0Lx0;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarVisibility:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarVisibility:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarBottomDrawable:LX/0Lx0;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarBottomDrawable:LX/0Lx0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarVisibility:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarBottomDrawable:LX/0Lx0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AvatarState(avatarVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarVisibility:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", avatarBottomDrawable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->avatarBottomDrawable:LX/0Lx0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slotSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->slotSize:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCircle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;->shouldCircle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
