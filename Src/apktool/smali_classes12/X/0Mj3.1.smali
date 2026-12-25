.class public final LX/0Mj3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;)V
    .locals 1

    iput-object p1, p0, LX/0Mj3;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, LX/0Mj3;->LL:Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/input/BusinessSingleChatroomInputAssem;->getSingleChatInputVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Oa3(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
