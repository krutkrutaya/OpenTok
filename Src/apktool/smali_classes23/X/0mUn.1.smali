.class public final LX/0mUn;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "profile_login_sign_up"
.end annotation


# instance fields
.field public final LL:LX/02LM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/038G;LX/02LM;)V
    .locals 0

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/0mUn;->LL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0mUn;->LL:LX/02LM;

    new-instance v3, LX/0mUo;

    invoke-direct {v3, p0, p2}, LX/0mUo;-><init>(LX/0mUn;LX/0CTG;)V

    const-string v2, "personal_homepage"

    const-string v1, "click_mine"

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    invoke-static {v2, v1}, LX/0Vhs;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
