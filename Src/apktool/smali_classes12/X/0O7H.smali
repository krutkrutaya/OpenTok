.class public final LX/0O7H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public exposeVoiceEntry:Z

.field public final extra:LX/1NCK;

.field public final forceDisableCommentPhoto:Z

.field public final forceDisableExposedEmoji:Z

.field public final forceDisableMention:Z

.field public final forceDisableReplyWithVideo:Z

.field public final forceEnableReplyWithVideo:Z

.field public final initKeyboardType:LX/0JtK;

.field public final inputServiceType:LX/0JtV;

.field public final isClickFromGuideReplyUser:Z

.field public final isLandScapeMode:Z

.field public final openKeyboardType:I

.field public postMethod:Ljava/lang/String;

.field public final slotByNewWindowContainer:Z

.field public textEnterMethod:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v7, 0x0

    sget-object v9, LX/0JtK;->TEXT:LX/0JtK;

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v8, v1

    move v10, v1

    move-object v11, v7

    move v12, v1

    invoke-direct/range {v0 .. v12}, LX/0O7H;-><init>(ZZZZZZLX/0JtV;ILX/0JtK;ZLX/1NCK;Z)V

    return-void
.end method

.method public constructor <init>(ZZZZZZLX/0JtV;ILX/0JtK;ZLX/1NCK;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0O7H;->forceDisableCommentPhoto:Z

    iput-boolean p2, p0, LX/0O7H;->isLandScapeMode:Z

    iput-boolean p3, p0, LX/0O7H;->forceDisableReplyWithVideo:Z

    iput-boolean p4, p0, LX/0O7H;->forceEnableReplyWithVideo:Z

    iput-boolean p5, p0, LX/0O7H;->forceDisableExposedEmoji:Z

    iput-boolean p6, p0, LX/0O7H;->forceDisableMention:Z

    iput-object p7, p0, LX/0O7H;->inputServiceType:LX/0JtV;

    iput p8, p0, LX/0O7H;->openKeyboardType:I

    iput-object p9, p0, LX/0O7H;->initKeyboardType:LX/0JtK;

    iput-boolean p10, p0, LX/0O7H;->slotByNewWindowContainer:Z

    iput-object p11, p0, LX/0O7H;->extra:LX/1NCK;

    iput-boolean p12, p0, LX/0O7H;->isClickFromGuideReplyUser:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0O7H;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0O7H;

    iget-boolean v1, p0, LX/0O7H;->forceDisableCommentPhoto:Z

    iget-boolean v0, p1, LX/0O7H;->forceDisableCommentPhoto:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0O7H;->isLandScapeMode:Z

    iget-boolean v0, p1, LX/0O7H;->isLandScapeMode:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0O7H;->forceDisableReplyWithVideo:Z

    iget-boolean v0, p1, LX/0O7H;->forceDisableReplyWithVideo:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0O7H;->forceEnableReplyWithVideo:Z

    iget-boolean v0, p1, LX/0O7H;->forceEnableReplyWithVideo:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0O7H;->forceDisableExposedEmoji:Z

    iget-boolean v0, p1, LX/0O7H;->forceDisableExposedEmoji:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0O7H;->forceDisableMention:Z

    iget-boolean v0, p1, LX/0O7H;->forceDisableMention:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0O7H;->inputServiceType:LX/0JtV;

    iget-object v0, p1, LX/0O7H;->inputServiceType:LX/0JtV;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/0O7H;->openKeyboardType:I

    iget v0, p1, LX/0O7H;->openKeyboardType:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0O7H;->initKeyboardType:LX/0JtK;

    iget-object v0, p1, LX/0O7H;->initKeyboardType:LX/0JtK;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/0O7H;->slotByNewWindowContainer:Z

    iget-boolean v0, p1, LX/0O7H;->slotByNewWindowContainer:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0O7H;->extra:LX/1NCK;

    iget-object v0, p1, LX/0O7H;->extra:LX/1NCK;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/0O7H;->isClickFromGuideReplyUser:Z

    iget-boolean v0, p1, LX/0O7H;->isClickFromGuideReplyUser:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final isClickFromGuideReplyUser()Z
    .locals 1

    iget-boolean v0, p0, LX/0O7H;->isClickFromGuideReplyUser:Z

    return v0
.end method

.method public final isLandScapeMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0O7H;->isLandScapeMode:Z

    return v0
.end method

.method public final setExposeVoiceEntry(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0O7H;->exposeVoiceEntry:Z

    return-void
.end method

.method public final setPostMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0O7H;->postMethod:Ljava/lang/String;

    return-void
.end method

.method public final setTextEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0O7H;->textEnterMethod:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommentKeyboardConfig(forceDisableCommentPhoto="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0O7H;->forceDisableCommentPhoto:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLandScapeMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0O7H;->isLandScapeMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceDisableReplyWithVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0O7H;->forceDisableReplyWithVideo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceEnableReplyWithVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0O7H;->forceEnableReplyWithVideo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceDisableExposedEmoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0O7H;->forceDisableExposedEmoji:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceDisableMention="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0O7H;->forceDisableMention:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inputServiceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0O7H;->inputServiceType:LX/0JtV;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openKeyboardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0O7H;->openKeyboardType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initKeyboardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0O7H;->initKeyboardType:LX/0JtK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", slotByNewWindowContainer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0O7H;->slotByNewWindowContainer:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0O7H;->extra:LX/1NCK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClickFromGuideReplyUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0O7H;->isClickFromGuideReplyUser:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
