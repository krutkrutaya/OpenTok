.class public final LX/0Qy9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qy1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qy1<",
        "LX/0Qxo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Qxx;


# direct methods
.method public constructor <init>(LX/0Qxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qy9;->LIZ:LX/0Qxx;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P1S;)V
    .locals 3

    check-cast p1, LX/0Qxo;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p1, LX/0Qxo;->LL:LX/0Qyl;

    invoke-virtual {v0}, LX/0Qyl;->getBbDetailInfo()LX/0Qvw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Qvw;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0Qxo;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_index"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icon_type"

    const-string v0, "bulletin_board"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qy9;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LJFF:LX/0QxD;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0QxD;->LJFF(Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method

.method public final wr(Landroid/view/View;LX/0P1S;)V
    .locals 3

    check-cast p2, LX/0Qxo;

    iget-object v1, p2, LX/0Qxo;->LLJJIJIIJIL:LX/0Qyo;

    iget-boolean v0, v1, LX/0Qyo;->LIZJ:Z

    if-eqz v0, :cond_3

    iget v0, v1, LX/0Qyo;->LIZ:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/0Qy9;->LIZ:LX/0Qxx;

    iget-object v1, v0, LX/0Qxx;->LJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    iget-object v0, p2, LX/0Qxo;->LL:LX/0Qyl;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Qa3(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)LX/1aSw;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p2, LX/0Qxo;->LL:LX/0Qyl;

    invoke-virtual {v0}, LX/0Qyl;->getBbDetailInfo()LX/0Qvw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Qvw;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/0Qxo;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_index"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icon_type"

    const-string v0, "bulletin_board"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Qy9;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LJFF:LX/0QxD;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0QxD;->LIZJ(Ljava/util/HashMap;)V

    :cond_3
    return-void
.end method
