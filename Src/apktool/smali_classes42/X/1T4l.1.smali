.class public final synthetic LX/1T4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/1T4J;

.field public final synthetic LLJJIJI:LX/1T4L;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public synthetic constructor <init>(LX/1T4J;LX/1T4L;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4l;->LL:LX/1T4J;

    iput-object p2, p0, LX/1T4l;->LLJJIJI:LX/1T4L;

    const/4 v0, 0x0

    iput v0, p0, LX/1T4l;->LLJJIJIIJIL:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/1T4l;->LL:LX/1T4J;

    iget-object v0, p0, LX/1T4l;->LLJJIJI:LX/1T4L;

    iget v2, p0, LX/1T4l;->LLJJIJIIJIL:F

    invoke-virtual {v1}, LX/1T4J;->LJFF()LX/18LP;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->getId()I

    move-result v0

    invoke-interface {v1, v0, v2}, LX/18LP;->setInfoStickerAlpha(IF)I

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
