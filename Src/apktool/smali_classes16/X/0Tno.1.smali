.class public final LX/0Tno;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0TgY;


# direct methods
.method public constructor <init>(LX/0TgY;)V
    .locals 0

    iput-object p1, p0, LX/0Tno;->LL:LX/0TgY;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Tno;->LL:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->getCurrentState()LX/09Qx;

    move-result-object v0

    iget-object v0, v0, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_0

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    iget-object v0, p0, LX/0Tno;->LL:LX/0TgY;

    iget-object v1, v0, LX/0TgY;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "User scroll, set PageMerge to is append"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Tno;->LL:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Ra3()V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    return-void
.end method
