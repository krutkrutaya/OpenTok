.class public final LX/0gp5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/16h0;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;ILX/16h0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentManager;",
            "I",
            "LX/16h0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gp5;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0gp5;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, LX/0gp5;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0gp5;->LLJJIJIL:LX/16h0;

    iput-object p5, p0, LX/0gp5;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0gp5;->LL:Landroid/content/Context;

    iget-object v3, v1, LX/0gp5;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iget v6, v1, LX/0gp5;->LLJJIJIIJIL:I

    iget-object v0, v1, LX/0gp5;->LLJJIJIL:LX/16h0;

    iget-object v0, v0, LX/16gn;->LLJJIJIL:Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;

    iget-object v11, v0, Lwebcast/api/sub/GetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, v1, LX/0gp5;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0Sh5;

    sget-object v8, LX/0glf;->SUB_ONLY_VIDEO_PAGE:LX/0glf;

    sget-object v9, LX/0glh;->OPEN:LX/0glh;

    const-string v10, "sub_privilege_page"

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    sget-object v5, LX/0gmX;->PRIVILEGE_PAGE:LX/0gmX;

    const/16 v1, 0x8

    const-string v0, "privilege_page_sov_section"

    invoke-direct {v14, v0, v5, v6, v1}, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;-><init>(Ljava/lang/String;LX/0gmX;II)V

    const/16 v15, 0x20

    invoke-direct/range {v7 .. v15}, LX/0Sh5;-><init>(LX/0glf;LX/0glh;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    invoke-static {v4}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v7, v1, v0, v2}, LX/0guu;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0Sh5;Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
