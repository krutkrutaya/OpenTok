.class public final LX/0cKT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.SocialAvatarReactionListFragment$closeIfOwnAvatarDeleted$1"
    f = "SocialAvatarReactionListFragment.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/SocialAvatarReactionListFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notification/SocialAvatarReactionListFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notification/SocialAvatarReactionListFragment;",
            "LX/03z4<",
            "-",
            "LX/0cKT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cKT;->LLJJIJI:Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iput-object p2, p0, LX/0cKT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cKT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/SocialAvatarReactionListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0cKT;

    iget-object v2, p0, LX/0cKT;->LLJJIJI:Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iget-object v1, p0, LX/0cKT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0cKT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/SocialAvatarReactionListFragment;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cKT;-><init>(Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notification/SocialAvatarReactionListFragment;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "SocialAvatarReactionListFragment@d07c.closeIfOwnAvatarDeleted$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0cKT;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0cKT;->LLJJIJI:Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iget-object v0, p0, LX/0cKT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-object v2, v0, LX/0TW7;->LIZ:LX/0PfK;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entry from=reactionList sa="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0PfK;->DELETED:LX/0PfK;

    if-eq v2, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cKT;->LLJJIJI:Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iget-object v0, p0, LX/0cKT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;->LIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TW7;

    iget-object v1, v0, LX/0TW7;->LIZ:LX/0PfK;

    sget-object v0, LX/0PfK;->UNKNOWN:LX/0PfK;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0cKR;

    iget-object v2, p0, LX/0cKT;->LLJJIJI:Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;

    iget-object v1, p0, LX/0cKT;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0cKR;-><init>(Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarCreationStatusService;Ljava/lang/String;LX/03z4;)V

    iput v5, p0, LX/0cKT;->LL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, p0, LX/0cKT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/notification/SocialAvatarReactionListFragment;

    const-string v0, "saDeleted"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/notification/SocialAvatarReactionListFragment;->LY(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
