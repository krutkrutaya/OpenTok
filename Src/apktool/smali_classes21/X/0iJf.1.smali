.class public final LX/0iJf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.provider.SmbBoardDataProvider$observeRendererReady$1"
    f = "SmbBoardDataProvider.kt"
    l = {
        0xff
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0iSS;

.field public final synthetic LLJJIJIIJIL:LX/1Kwt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Kwt<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0iGZ;


# direct methods
.method public constructor <init>(LX/0iSS;LX/1Kwt;LX/0iGZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0iSS;",
            "LX/1Kwt<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0iGZ;",
            "LX/03z4<",
            "-",
            "LX/0iJf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iJf;->LLJJIJI:LX/0iSS;

    iput-object p2, p0, LX/0iJf;->LLJJIJIIJIL:LX/1Kwt;

    iput-object p3, p0, LX/0iJf;->LLJJIJIL:LX/0iGZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0iJf;

    iget-object v2, p0, LX/0iJf;->LLJJIJI:LX/0iSS;

    iget-object v1, p0, LX/0iJf;->LLJJIJIIJIL:LX/1Kwt;

    iget-object v0, p0, LX/0iJf;->LLJJIJIL:LX/0iGZ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0iJf;-><init>(LX/0iSS;LX/1Kwt;LX/0iGZ;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "SmbBoardDataProvider@a5a5.observeRendererReady$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0iJf;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iJf;->LLJJIJI:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0iGI;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v1, p0, LX/0iJf;->LLJJIJIIJIL:LX/1Kwt;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Kwt;->onChanged(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0iJf;->LLJJIJIL:LX/0iGZ;

    iget-object v0, v0, LX/0iGZ;->LIZLLL:LX/0TCd;

    iget-object v1, v0, LX/0TCd;->LIZJ:LX/03gj;

    new-instance v0, LX/0iJi;

    invoke-direct {v0, v1, v5}, LX/0iJi;-><init>(LX/03gj;Ljava/lang/Object;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0iJg;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iJg;-><init>(LX/03z4;)V

    invoke-static {v2, v1}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object v2

    iget-object v1, p0, LX/0iJf;->LLJJIJIL:LX/0iGZ;

    new-instance v0, LX/0iJe;

    invoke-direct {v0, v2, v1, v5}, LX/0iJe;-><init>(LX/0Buq;LX/0iGZ;Ljava/lang/Object;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/0iJh;

    iget-object v0, p0, LX/0iJf;->LLJJIJIIJIL:LX/1Kwt;

    invoke-direct {v1, v0}, LX/0iJh;-><init>(LX/1Kwt;)V

    iput v4, p0, LX/0iJf;->LL:I

    invoke-interface {v2, v1, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
