.class public final LX/1MUI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MUM;


# instance fields
.field public final synthetic LIZ:LX/034Q;


# direct methods
.method public constructor <init>(LX/034Q;)V
    .locals 0

    iput-object p1, p0, LX/1MUI;->LIZ:LX/034Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJZ(ILandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, LX/1MUI;->LIZ:LX/034Q;

    invoke-virtual {v0, p1}, LX/034Q;->LIZLLL(I)Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    iget-object v0, p0, LX/1MUI;->LIZ:LX/034Q;

    invoke-virtual {v0, v1}, LX/034Q;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, LX/1MUI;->LIZ:LX/034Q;

    invoke-virtual {v0, v1}, LX/034Q;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    const-string v0, "impression"

    invoke-static {p1, v1, v0}, LX/1MUb;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    iget-object v1, p0, LX/1MUI;->LIZ:LX/034Q;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/034Q;->LIZLLL(I)Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1MUI;->LIZ:LX/034Q;

    invoke-virtual {v0}, LX/034Q;->getColorManager()LX/0aF7;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aF7;->LIZ(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method
