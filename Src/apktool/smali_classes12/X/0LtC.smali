.class public final LX/0LtC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq3;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1MCk;

    invoke-direct {v0}, LX/1MCk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LtC;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LyM<",
            "LX/0LyH;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0LtC;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v1

    const-string v0, "im_push"

    invoke-virtual {v3, v2, v1, v0}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0LtC;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPy;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, LX/12g4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0M6P;->LJJIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Xzs;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/0LTj;

    new-instance v0, LX/0wBy;

    invoke-direct {v0, v2}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    sget-object v1, LX/0LTi;->LIZ:LX/0LTi;

    return-object v1

    :cond_4
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
