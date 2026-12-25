.class public Lux6/AbS501S0200000_37_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p3, p0, Lux6/AbS501S0200000_37_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS501S0200000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS501S0200000_37_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS501S0200000_37_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS501S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ZLi;

    sget-object v0, LX/05Lu;->j:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;->LIZ:LX/0QJU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QJU;->LIZ()Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ogc/declaration/IDeclarationService;->getConsumer()LX/0QJZ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lux6/AbS501S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZLh;

    iget-object v0, v0, LX/1ZLh;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0QJZ;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/13dM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lux6/AbS501S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZLh;

    const-string v0, "info_bar_click"

    invoke-virtual {v1, v0}, LX/1ZLh;->LJI(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0QJZ;->LIZIZ(LX/13dM;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS501S0200000_37_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v2, "notification_page"

    const-string v1, "activity_likes_message_cta_button"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0fbY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0JM1;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x1

    sput-boolean v0, LX/0JM1;->LIZJ:Z

    sget-object v2, LX/0JM1;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "exposure_count"

    invoke-static {v0}, LX/0JM1;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lux6/AbS501S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;->schemaUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS501S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0aV6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS501S0200000_37_I1;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS501S0200000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MJp;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS501S0200000_37_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/1Ii0;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Landroid/content/DialogInterface$OnDismissListener;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS501S0200000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS501S0200000_37_I1;

    invoke-static {v0, p1}, Lux6/AbS501S0200000_37_I1;->LIZ$0(Lux6/AbS501S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS501S0200000_37_I1;

    invoke-static {v0, p1}, Lux6/AbS501S0200000_37_I1;->LIZ$1(Lux6/AbS501S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS501S0200000_37_I1;

    invoke-static {v0, p1}, Lux6/AbS501S0200000_37_I1;->LIZ$2(Lux6/AbS501S0200000_37_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
