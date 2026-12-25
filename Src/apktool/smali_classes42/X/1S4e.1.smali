.class public final LX/1S4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUw;


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "follow_to_dm_option"

    iput-object v0, p0, LX/1S4e;->LIZIZ:Ljava/lang/String;

    const v0, 0x7f114eae

    iput v0, p0, LX/1S4e;->LIZJ:I

    const v0, 0x7f010cc8

    iput v0, p0, LX/1S4e;->LIZLLL:I

    const-string v0, "click_option_new_follower_greeting"

    iput-object v0, p0, LX/1S4e;->LJ:Ljava/lang/String;

    const-wide/16 v0, 0x5

    iput-wide v0, p0, LX/1S4e;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/1S4e;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1S4e;->LIZJ:I

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {p0}, LX/1S5Z;->LIZJ(LX/0OUw;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/1S5Z;->LIZIZ(LX/0OUw;)V

    sget-object v0, LX/1S4g;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/setting/MessagingToolsOptionURL;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/setting/MessagingToolsOptionURL;->followToDm:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v1, v0, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LJ()V
    .locals 0

    invoke-static {p0}, LX/1S5Z;->LIZIZ(LX/0OUw;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S4e;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, LX/1S4e;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S4e;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 12

    sget-object v0, LX/0OUw;->LIZ:LX/1S4Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S4Z;->LIZIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/1S5Z;->LIZ()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->PERSONAL_INBOX:LX/0EbJ;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LJ()LX/0H3I;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v7, LX/0H3K;->BUSINESS_TOOLS_ITEMS:LX/0H3K;

    const/4 v8, 0x0

    invoke-virtual {v7}, LX/0H3K;->getAllowUsingLocalStaleValue()Z

    move-result v10

    const/4 v11, 0x1

    move-object v9, v8

    invoke-interface/range {v6 .. v11}, LX/0H3I;->LIZ(LX/0H3K;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BusinessToolsItem;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BusinessToolsItem;->businessToolType:Ljava/lang/Integer;

    sget-object v0, LX/0puQ;->FOLLOW_TO_DM:LX/0puQ;

    invoke-virtual {v0}, LX/0puQ;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BusinessToolsItem;->businessToolStatus:Ljava/lang/Integer;

    sget-object v0, LX/0puP;->ENABLE:LX/0puP;

    invoke-virtual {v0}, LX/0puP;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    return v5
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
