.class public final Lxzl/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lxzl/m;

.field public static LIZIZ:LX/0ft0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxzl/m;

    invoke-direct {v0}, Lxzl/m;-><init>()V

    sput-object v0, Lxzl/m;->LIZ:Lxzl/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0AG4;)V
    .locals 2

    sget-object v0, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ft0;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "aweme_type"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(LX/0AG4;)V
    .locals 2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ft0;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "group_id"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lxzl/m;->LIZ(LX/0AG4;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    sget-object v0, Lxzl/m;->LIZIZ:LX/0ft0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string v0, "after_post"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, p2}, LX/0u4d;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    invoke-static {v2}, Lxzl/m;->LIZ(LX/0AG4;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "add_at_friends"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
