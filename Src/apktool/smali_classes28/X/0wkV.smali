.class public final LX/0wkV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wi8;


# instance fields
.field public final synthetic LL:LX/0wiJ;


# direct methods
.method public constructor <init>(LX/0wiJ;)V
    .locals 0

    iput-object p1, p0, LX/0wkV;->LL:LX/0wiJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wYF;)V
    .locals 2

    iget-object v1, p0, LX/0wkV;->LL:LX/0wiJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0wiJ;->LLLFZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public final LIZIZ(LX/0wYE;)V
    .locals 3

    iget-object v1, p0, LX/0wkV;->LL:LX/0wiJ;

    iget-object v0, p1, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v1, LX/0wiJ;->LLLFZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/1XB8;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0wYE;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "is_video_used_sticker"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/framework/services/IStickerService$FaceSticker;->isVideoUsedSticker:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
