.class public final LX/14Ar;
.super LX/14AJ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Ljava/lang/String;

.field public final synthetic LJIIIZ:Ljava/lang/String;

.field public final synthetic LJIIJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LJIIJJI:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "LX/14A8;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/148f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIILIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/1SQF;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/14Ar;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/14Ar;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/14Ar;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/14Ar;->LIZLLL:I

    iput-object p5, p0, LX/14Ar;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/14Ar;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/14Ar;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/14Ar;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/14Ar;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/14Ar;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/14Ar;->LJIIJ:Landroidx/fragment/app/Fragment;

    iput-object p12, p0, LX/14Ar;->LJIIJJI:LX/148g;

    iput-object p13, p0, LX/14Ar;->LJIIL:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/14Ar;->LJIILIIL:Ljava/lang/String;

    invoke-direct {p0}, LX/14AJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1, p2}, LX/14Ar;->LJI(LX/148z;I)V

    return-void
.end method

.method public final LJ(LX/09b4;)V
    .locals 8

    iget-object v0, p0, LX/14Ar;->LJIIJJI:LX/148g;

    new-instance v1, LX/148f;

    iget v2, p1, LX/09b4;->LJ:I

    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    sget-object v4, LX/14Fn;->LOGIN:LX/14Fn;

    sget-object v5, LX/14IH;->INPUT_EMAIL_FIND_PASSWORD:LX/14IH;

    const/4 v6, 0x0

    const-string v7, ""

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic LJFF(LX/09b4;)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1}, LX/14Ar;->LJII(LX/148z;)V

    return-void
.end method

.method public final LJI(LX/148z;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/14A8;",
            ">;I)V"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/SendEmailCodeEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/SendEmailCodeEvent;-><init>()V

    iget-object v1, p0, LX/14Ar;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LIZJ:Ljava/lang/String;

    const-string v0, "send_method"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    const-string v0, "fail"

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/14Ar;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_reason"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LJ:Ljava/lang/String;

    const-string v0, "page"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LJFF:Ljava/lang/String;

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LJI:Ljava/lang/String;

    const-string v0, "send_type"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LJII:Ljava/lang/String;

    const-string v0, "3p_platform"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LX/14Ar;->LIZLLL:I

    const/16 v0, 0xd

    const/4 v3, 0x0

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_register"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/14Ar;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "config_key"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "popup_freq"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/14Ar;->LJIIJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/14GP;->LJFF(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "env_label"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    new-instance v1, LX/148f;

    if-eqz p1, :cond_5

    iget v2, p1, LX/09b4;->LJ:I

    :goto_1
    if-eqz p1, :cond_3

    iget-object v3, p1, LX/09b4;->LJI:Ljava/lang/String;

    :cond_3
    sget-object v4, LX/14Fn;->LOGIN:LX/14Fn;

    sget-object v5, LX/14IH;->INPUT_EMAIL_FIND_PASSWORD:LX/14IH;

    invoke-static {p1}, LX/14Al;->LJIIJJI(LX/148z;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, ""

    invoke-direct/range {v1 .. v7}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, p0, LX/14Ar;->LJIIJJI:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, v1}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/14Ar;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/16 v2, -0x2710

    goto :goto_1

    :cond_6
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJII(LX/148z;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/14A8;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/14Ar;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/148z;->LJIIJ:LX/148x;

    check-cast v0, LX/14A8;

    invoke-static {v1, v0}, LX/14As;->LIZJ(Ljava/lang/String;LX/14A8;)V

    iget-object v0, p0, LX/14Ar;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/14As;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "link"

    :goto_0
    iget-object v0, p0, LX/14Ar;->LJIIJ:Landroidx/fragment/app/Fragment;

    const-string v3, "send_type"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/SendEmailCodeEvent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/eventtracking/bindings/SendEmailCodeEvent;-><init>()V

    iget-object v1, p0, LX/14Ar;->LIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LIZJ:Ljava/lang/String;

    const-string v0, "send_method"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX/14Ar;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_reason"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LJ:Ljava/lang/String;

    const-string v0, "page"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LJFF:Ljava/lang/String;

    const-string v0, "login_panel_type"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/09b4;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LX/14Ar;->LIZLLL:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_1

    const-string v1, "1"

    :goto_1
    const-string v0, "is_register"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/14Ar;->LJII:Ljava/lang/String;

    const-string v0, "3p_platform"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "config_key"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/14Ar;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "popup_freq"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/14Ar;->LJIIJ:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/14Gp;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/14GP;->LJFF(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "env_label"

    invoke-virtual {v2, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/0AcI;->LJIIIZ()V

    iget-object v0, p0, LX/14Ar;->LJIIJJI:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/14Ar;->LJI:Ljava/lang/String;

    goto/16 :goto_0
.end method
