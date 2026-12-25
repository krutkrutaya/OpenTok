.class public final LX/0sKJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0sKZ;

.field public final synthetic LLJJIJI:LX/0sB5;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0sKZ;LX/0sB5;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0sKJ;->LL:LX/0sKZ;

    iput-object p2, p0, LX/0sKJ;->LLJJIJI:LX/0sB5;

    iput-object p3, p0, LX/0sKJ;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget-object v0, p0, LX/0sKJ;->LL:LX/0sKZ;

    iget-boolean v0, v0, LX/0sKZ;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0sKJ;->LL:LX/0sKZ;

    iget-object v2, p0, LX/0sKJ;->LLJJIJI:LX/0sB5;

    iget-object v5, p0, LX/0sKJ;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {v6, v2, v1}, LX/0sKZ;->LIZLLL(LX/0sB5;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0sKZ;->LIZIZ:LX/03A0;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, v6, LX/0sKZ;->LIZJ:Z

    invoke-virtual {v0, v1}, LX/03A0;->setChecked(Z)V

    iput-boolean v4, v6, LX/0sKZ;->LIZJ:Z

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x84

    invoke-direct {v3, v6, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sKZ;LX/0sB5;I)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119947

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f119946

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x227

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/internal/AwS396S0200000_24_I1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    return-void
.end method
