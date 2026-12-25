.class public final synthetic LX/1KhO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1KhP;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(ZLX/1KhP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1KhO;->LL:Z

    iput-object p2, p0, LX/1KhO;->LLJJIJI:LX/1KhP;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KhO;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-boolean v4, p0, LX/1KhO;->LL:Z

    iget-object v3, p0, LX/1KhO;->LLJJIJI:LX/1KhP;

    iget-boolean v2, p0, LX/1KhO;->LLJJIJIIJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LandscapeAudienceInteractionFragment;->_pnsPageId:Ljava/lang/String;

    const-string v1, "LandscapeAudienceInteractionFragment@c63d.applyPublicChatCanvasSqueeze$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/1Kgz;

    const/4 v6, -0x1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v6

    invoke-direct/range {v5 .. v11}, LX/1Kgz;-><init>(IIIIII)V

    invoke-interface {v3, v5}, LX/1KhP;->LIZIZ(LX/1Kgz;)V

    :cond_0
    const v0, 0x7f090904

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-interface {v3, v0, v4, v2}, LX/1KhP;->LIZ(IZZ)LX/1Eee;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
