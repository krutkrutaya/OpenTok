.class public final LX/0voB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vos;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;)V
    .locals 0

    iput-object p1, p0, LX/0voB;->LIZ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create success in-place; refreshing convId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0voB;->LIZ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0voB;->LIZ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->refresh()V

    :cond_0
    return-void
.end method
