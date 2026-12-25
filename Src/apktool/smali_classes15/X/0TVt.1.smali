.class public final LX/0TVt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pjy;


# static fields
.field public static final LIZIZ:LX/0TVu;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreationApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TVu;

    invoke-direct {v0}, LX/0TVu;-><init>()V

    sput-object v0, LX/0TVt;->LIZIZ:LX/0TVu;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreationApi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TVt;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreationApi;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;LX/0eeT;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0Ap3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0eeJ;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Experiment not enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0eeJ;-><init>(Ljava/lang/Exception;)V

    return-object v2

    :cond_0
    sget-object v2, LX/0TVt;->LIZIZ:LX/0TVu;

    new-instance v1, LX/0Wef;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0Wef;-><init>(LX/0TVt;Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreateRequest;LX/03z4;)V

    invoke-virtual {v2, p2, v1}, LX/0TVu;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0Tzh;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0TVt;->LIZIZ:LX/0TVu;

    new-instance v1, LX/0Tzm;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0Tzm;-><init>(LX/0TVt;LX/03z4;)V

    invoke-virtual {v2, v1, p1}, LX/0TVu;->LIZ(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JILjava/lang/String;LX/0UbY;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x1

    sget-object v0, LX/0TVt;->LIZIZ:LX/0TVu;

    new-instance v1, LX/0Weg;

    const/4 v8, 0x0

    move-object v7, p4

    move v5, p3

    move-wide v2, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v8}, LX/0Weg;-><init>(JIILX/0TVt;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v0, v1, p5}, LX/0TVu;->LIZ(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(IJJLX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p6, LX/0Wei;

    if-eqz v0, :cond_3

    move-object v7, p6

    check-cast v7, LX/0Wei;

    iget v2, v7, LX/0Wei;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Wei;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0Wei;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0Wei;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/03jB;

    invoke-virtual {v1}, LX/03jB;->checkValid()Ljava/lang/Object;

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Ap3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v4, p0, LX/0TVt;->LIZ:Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreationApi;

    new-instance v3, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeRequest;

    invoke-static {p2, p3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p4, p5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    iput v5, v7, LX/0Wei;->LLJJIJIIJIL:I

    invoke-interface {v4, v3, v7}, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarCreationApi;->commitSocialAvatarLikeAction(Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarLikeRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/0Wei;

    invoke-direct {v7, p0, p6}, LX/0Wei;-><init>(LX/0TVt;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 4

    const v0, 0x31729

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-static {}, LX/0Ap3;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v2

    :cond_1
    sget-object v1, LX/0TVt;->LIZIZ:LX/0TVu;

    new-instance v0, LX/0Pk7;

    invoke-direct {v0, p0, p1, v2}, LX/0Pk7;-><init>(LX/0TVt;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v1, v0, p2}, LX/0TVu;->LIZ(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/0Ap3;->LIZJ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, LX/0TVt;->LIZIZ:LX/0TVu;

    new-instance v1, LX/0URB;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0, v3}, LX/0URB;-><init>(LX/0TVt;Ljava/lang/String;ILX/03z4;)V

    invoke-virtual {v2, v1, p2}, LX/0TVu;->LIZ(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
