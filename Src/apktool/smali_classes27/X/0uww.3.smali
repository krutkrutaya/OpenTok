.class public final LX/0uww;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;)V
    .locals 0

    iput-object p1, p0, LX/0uww;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object v0, p0, LX/0uww;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KgJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0KgJ;->rz0(I)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0uww;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJL:Z

    :cond_0
    return-void
.end method
