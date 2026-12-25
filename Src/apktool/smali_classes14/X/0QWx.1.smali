.class public final LX/0QWx;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037i;


# direct methods
.method public constructor <init>(LX/037i;)V
    .locals 1

    iput-object p1, p0, LX/0QWx;->LL:LX/037i;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v2, "click faq"

    const/4 v1, 0x2

    const-string v0, "NoticeBoardDialog"

    invoke-static {v2, v0, v1}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0spC;->LIZ:LX/0sWV;

    iget-object v0, p0, LX/0QWx;->LL:LX/037i;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v4, LX/0TEm;->SETTING_PANEL:LX/0TEm;

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, LX/0sWV;->LIZ(LX/0sWV;Landroid/content/Context;ILX/0TEm;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0QWx;->LL:LX/037i;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0TEm;->SETTING_PANEL:LX/0TEm;

    sget-object v0, LX/1Kpf;->LLJJLIIIJLLLLLLLZ:LX/1Kpf;

    if-nez v0, :cond_2

    new-instance v1, LX/1Kpf;

    invoke-direct {v1, v3, v2}, LX/1Kpf;-><init>(Landroid/content/Context;LX/0TEm;)V

    sput-object v1, LX/1Kpf;->LLJJLIIIJLLLLLLLZ:LX/1Kpf;

    sget-object v0, LX/1Kpl;->LL:LX/1Kpl;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    sget-object v0, LX/1Kpf;->LLJJLIIIJLLLLLLLZ:LX/1Kpf;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    goto :goto_0
.end method
