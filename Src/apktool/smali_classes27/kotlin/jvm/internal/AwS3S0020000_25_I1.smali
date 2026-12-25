.class public Lkotlin/jvm/internal/AwS3S0020000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z

.field public z1:Z


# direct methods
.method public constructor <init>(ZZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS3S0020000_25_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS3S0020000_25_I1;->z0:Z

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS3S0020000_25_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0020000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S0020000_25_I1;->z0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://webview"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "suicide_help_url"

    const-string v0, "https://www.tiktok.com/web-inapp/suicide/help?enter_from=dm_group_name_popup"

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/net/Uri;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S0020000_25_I1;->z1:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0vKq;->LIZJ:LX/0vKq;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0vEe;->LIZIZ(LX/0vKk;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0020000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0961;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS3S0020000_25_I1;->z0:Z

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS3S0020000_25_I1;->z1:Z

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0961;->LJJJJLI:Z

    sget-object v0, LX/05nK;->DEFAULT:LX/05nK;

    invoke-static {p1, v0}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    if-eqz v2, :cond_1

    new-instance v2, LX/0IyU;

    const/16 v1, 0x14

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, p0}, LX/0IyU;-><init>(III)V

    iput-object v2, p1, LX/0961;->LJJIFFI:LX/0IyU;

    :cond_0
    return-object p1

    :cond_1
    if-eqz v1, :cond_0

    new-instance v0, LX/1J2S;

    invoke-direct {v0}, LX/1J2S;-><init>()V

    invoke-virtual {p1, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0020000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0020000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0020000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0020000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0020000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0020000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0020000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
