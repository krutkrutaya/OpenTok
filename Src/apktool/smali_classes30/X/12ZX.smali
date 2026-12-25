.class public final LX/12ZX;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "feed_location_permission_hint"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroid/app/Dialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/02LM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:I


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;LX/12Tl;)V
    .locals 1

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/12ZX;->LLJJIJI:LX/02LM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12ZX;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/12ZX;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/12ZX;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd2

    iput v0, p0, LX/12ZX;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/12ZX;->LLJJIJI:LX/02LM;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1185a5

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    iget-object v0, p0, LX/12ZX;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x419

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12ZX;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x2f0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/12ZX;->LLJJIJI:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/12ZX;->LLJJJIL:I

    return v0
.end method
