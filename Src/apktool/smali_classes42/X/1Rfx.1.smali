.class public final synthetic LX/1Rfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/09K8;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Rg0;


# direct methods
.method public synthetic constructor <init>(LX/09K8;Ljava/lang/String;LX/1RgA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rfx;->LL:LX/09K8;

    iput-object p2, p0, LX/1Rfx;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Rfx;->LLJJIJIIJIL:LX/1Rg0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LX/1Rfx;->LL:LX/09K8;

    iget-object v2, p0, LX/1Rfx;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Rfx;->LLJJIJIIJIL:LX/1Rg0;

    invoke-virtual {v3}, LX/09K8;->LJI()LX/07sX;

    move-result-object v7

    new-instance v6, LX/1Rfv;

    invoke-direct {v6, v3, v2}, LX/1Rfv;-><init>(LX/09K8;Ljava/lang/String;)V

    new-instance v1, LX/0PpC;

    invoke-direct {v1, v3, v2, v0}, LX/0PpC;-><init>(LX/09K8;Ljava/lang/String;LX/1Rg0;)V

    new-instance v5, LY/AObjectS270S0200000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v6, v0}, LY/AObjectS270S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/07sX;->LIZLLL()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-interface {v7}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Rfv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    new-instance v0, LX/0Pp4;

    invoke-direct {v0, v5, v6, v1, v2}, LX/0Pp4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;)V

    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
