.class public final LX/0nry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0U2R;


# instance fields
.field public LIZLLL:Landroid/content/Context;

.field public LJ:LX/0nrx;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nrx;

    invoke-direct {v0}, LX/0nrx;-><init>()V

    iput-object v0, p0, LX/0nry;->LJ:LX/0nrx;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x372

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nry;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nry;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJFF(Landroid/content/Context;)LX/0U2R;
    .locals 0

    iput-object p1, p0, LX/0nry;->LIZLLL:Landroid/content/Context;

    return-object p0
.end method

.method public final LJIJ(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, LX/0nry;->LIZLLL:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nry;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
