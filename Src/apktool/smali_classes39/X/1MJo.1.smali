.class public final LX/1MJo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MKh;


# instance fields
.field public final synthetic LIZ:LX/1MJp;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;


# direct methods
.method public constructor <init>(LX/1MJp;Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;)V
    .locals 0

    iput-object p1, p0, LX/1MJo;->LIZ:LX/1MJp;

    iput-object p2, p0, LX/1MJo;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 4

    iget-object v0, p0, LX/1MJo;->LIZ:LX/1MJp;

    invoke-virtual {v0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1MJk;->C2(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1MJo;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;->needTrack:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1MJo;->LIZ:LX/1MJp;

    invoke-virtual {v0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1EcO;->OTHERS:LX/1EcO;

    invoke-interface {v1, v0}, LX/1MJk;->w0(LX/1EcO;)V

    :cond_1
    sget-object v3, LX/0KTt;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    iget-object v0, p0, LX/1MJo;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;->schemaType:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/1MJo;->LIZ:LX/1MJp;

    invoke-virtual {v0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1MJo;->LIZ:LX/1MJp;

    invoke-virtual {v0}, LX/1MJh;->getMBaseNotice()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "click_name"

    invoke-interface {v2, p2, v0, v3, v1}, LX/1MJk;->B0(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "inbox_position"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03ke;->LIZLLL()LX/03ke;

    move-result-object v1

    iget-object v0, p0, LX/1MJo;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;->schemaUrl:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/03ke;->LJFF(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1MJo;->LIZ:LX/1MJp;

    invoke-virtual {v0}, LX/1MJh;->getMBridge()LX/1MJk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1MJk;->m0()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
