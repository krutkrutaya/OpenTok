.class public final LX/1S75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14E6;


# instance fields
.field public final synthetic LIZ:LX/0372;

.field public final synthetic LIZIZ:LX/1S76;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LJI:Z

.field public final synthetic LJII:Z


# direct methods
.method public constructor <init>(LX/0372;LX/1S76;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/profile/model/User;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1S75;->LIZ:LX/0372;

    iput-object p2, p0, LX/1S75;->LIZIZ:LX/1S76;

    iput-object p3, p0, LX/1S75;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1S75;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1S75;->LJ:Z

    iput-object p6, p0, LX/1S75;->LJFF:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p7, p0, LX/1S75;->LJI:Z

    iput-boolean p8, p0, LX/1S75;->LJII:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S76;->LIZIZ()Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LX/1S75;->LIZ:LX/0372;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_1
    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    invoke-virtual {v0}, LX/1S76;->LIZ()V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    const/4 v4, -0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz p2, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    :cond_3
    :goto_1
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v0, v0, LX/1S6q;->LIZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v6, "enter_from"

    invoke-virtual {v1, v6, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v0, v0, LX/1S6q;->LIZIZ:Ljava/lang/String;

    const-string v5, "enter_method"

    invoke-virtual {v1, v5, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_failure_toast_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v0, v0, LX/1S6q;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v0, v0, LX/1S6q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v5, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "status"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    const-string v0, "fail_info"

    invoke-virtual {v2, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LIZLLL:Ljava/lang/String;

    const-string v0, "sdk_name"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LJ:Ljava/lang/String;

    const-string v0, "sdk_version"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LIZJ:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LJFF:Ljava/lang/String;

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LJII:Ljava/lang/String;

    const-string v0, "auth_app"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LJI:Ljava/lang/String;

    const-string v0, "pattern"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1S75;->LIZJ:Ljava/lang/String;

    const-string v0, "from_uid"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1S75;->LIZLLL:Ljava/lang/String;

    const-string v0, "target_uid"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const-class v6, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;->isStandardUIEnable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v0, "personal_homepage"

    invoke-static {v2, v0, v11, v11}, LX/1Bb0;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    goto/16 :goto_1

    :cond_6
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v2}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    goto/16 :goto_1

    :cond_7
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v0, p0, LX/1S75;->LIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    invoke-virtual {v0}, LX/1S76;->LIZ()V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S76;->LIZIZ()Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJIJIL:LX/02LM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;->LIZJ(LX/02LM;)V

    :cond_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "status"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LJFF:Ljava/lang/String;

    const-string v0, "enter_source"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LJII:Ljava/lang/String;

    const-string v0, "auth_app"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LIZJ:Ljava/lang/String;

    const-string v0, "channel"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v0, v0, LX/1S76;->LLJJJ:LX/1S6q;

    iget-object v1, v0, LX/1S6q;->LJI:Ljava/lang/String;

    const-string v0, "pattern"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1S75;->LIZJ:Ljava/lang/String;

    const-string v0, "from_uid"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1S75;->LIZLLL:Ljava/lang/String;

    const-string v0, "target_uid"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "switch_account_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJIJI()LX/0KU1;

    move-result-object v1

    iget-boolean v5, p0, LX/1S75;->LJ:Z

    iget-object v0, p0, LX/1S75;->LJFF:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1S75;->LJFF:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    iget-boolean v6, p0, LX/1S75;->LJI:Z

    iget-boolean v7, p0, LX/1S75;->LJII:Z

    iget-object v0, p0, LX/1S75;->LIZIZ:LX/1S76;

    iget-object v4, v0, LX/1S76;->LLJJJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, LX/0KU1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method
