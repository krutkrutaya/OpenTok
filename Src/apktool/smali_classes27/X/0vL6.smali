.class public final LX/0vL6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;IZ)V
    .locals 0

    iput-object p1, p0, LX/0vL6;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    iput p2, p0, LX/0vL6;->LIZIZ:I

    iput-boolean p3, p0, LX/0vL6;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v2, p0, LX/0vL6;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    iget v1, p0, LX/0vL6;->LIZIZ:I

    iget-boolean v0, p0, LX/0vL6;->LIZJ:Z

    invoke-virtual {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;->Pa3(IZLX/0KUm;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0vL6;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;

    iget v2, p0, LX/0vL6;->LIZIZ:I

    iget-boolean v1, p0, LX/0vL6;->LIZJ:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/BotDetailViewModel;->Pa3(IZLX/0KUm;)V

    return-void
.end method
