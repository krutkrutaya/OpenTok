.class public final LX/1XIn;
.super LX/03EZ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1XIl;


# direct methods
.method public constructor <init>(LX/1XIl;)V
    .locals 0

    iput-object p1, p0, LX/1XIn;->LL:LX/1XIl;

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSceneStarted(Lcom/bytedance/scene/Scene;)V
    .locals 3

    invoke-super {p0, p1}, LX/03EZ;->onSceneStarted(Lcom/bytedance/scene/Scene;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1XIn;->LL:LX/1XIl;

    iget-object v0, v0, LX/1XIl;->LJIIIIZZ:LX/1ZRL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ZRL;->dismiss()V

    :cond_0
    iget-object v2, p0, LX/1XIn;->LL:LX/1XIl;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1XIl;->LJFF:J

    :cond_1
    return-void
.end method
