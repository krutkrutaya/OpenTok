.class public final LX/0vhV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell<",
            "LX/1Rzv<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell<",
            "LX/1Rzv<",
            "*>;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vhV;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    iget-object v1, p0, LX/0vhV;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/MessageRequestStoryAggregationCell;

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->LLJLLL:LX/1S0N;

    if-eqz v2, :cond_0

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/ui/powercell/BaseMessageRequestChatListCell;->g6()LX/1Rzk;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZ:LX/0FWn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FWn;->LIZ()Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;

    move-result-object v1

    invoke-virtual {v2}, LX/1S0N;->getKey()LX/0FoI;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/ss/android/ugc/aweme/im/core/chatlist/api/engine/IChatListEngine;->LIZIZ(LX/0FoI;LX/0FLc;)LX/0Fv9;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x6

    new-array v2, v0, [LX/0vcJ;

    new-instance v0, LX/0vde;

    invoke-direct {v0, v5, v3, v6}, LX/0vde;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    aput-object v0, v2, v7

    new-instance v0, LX/0vLF;

    invoke-direct {v0, v5, v3, v6}, LX/0vLF;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    aput-object v0, v2, v8

    new-instance v1, LX/0vcz;

    invoke-direct {v1, v5, v3, v6}, LX/0vcz;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0vdm;

    invoke-direct {v1, v5, v3, v6}, LX/0vdm;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0vFG;

    invoke-direct {v1, v5, v3, v6}, LX/0vFG;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0vhW;

    invoke-direct {v1, v5, v3, v6}, LX/0vhW;-><init>(LX/02LM;LX/0Fv9;LX/1Rzk;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v3, v0, v4}, LX/0vgy;->LIZ(LX/02LM;LX/0Fv9;Ljava/util/List;Landroid/view/View;)Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    return v8

    :cond_0
    const/4 v8, 0x0

    return v8
.end method
