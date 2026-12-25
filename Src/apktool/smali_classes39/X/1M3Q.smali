.class public final LX/1M3Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M3O;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1M3Q;->LIZ:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1M3P;)V
    .locals 5

    iget-object v4, p0, LX/1M3Q;->LIZ:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowerListAssem;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    instance-of v0, v3, LX/1M3T;

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/1M3T;

    iget v1, v2, LX/1M3T;->LL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v3, v2, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, LY/ARunnableS26S0201000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v4, v3, v0}, LY/ARunnableS26S0201000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p2, LX/1M3P;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/1M3P;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LY/ARunnableS26S0201000_37_I1;->run()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, LX/1M4X;

    if-eqz v0, :cond_1

    check-cast v3, LX/1M4X;

    return-void
.end method
