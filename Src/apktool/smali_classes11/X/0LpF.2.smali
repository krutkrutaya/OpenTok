.class public final LX/0LpF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.camerabtn.DefaultCameraAndAlbumButtonAbility$getCameraBtnState$1"
    f = "CameraInputVM.kt"
    l = {
        0xaa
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0LpC;

.field public final synthetic LLJJIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0LEp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LpC;LX/03z4;LX/03gf;)V
    .locals 1

    iput-object p1, p0, LX/0LpF;->LLJJIJIIJIL:LX/0LpC;

    iput-object p3, p0, LX/0LpF;->LLJJIJIL:LX/03gf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0LpF;

    iget-object v1, p0, LX/0LpF;->LLJJIJIIJIL:LX/0LpC;

    iget-object v0, p0, LX/0LpF;->LLJJIJIL:LX/03gf;

    invoke-direct {v2, v1, p2, v0}, LX/0LpF;-><init>(LX/0LpC;LX/03z4;LX/03gf;)V

    iput-object p1, v2, LX/0LpF;->LLJJIJI:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0LpF;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "DefaultCameraAndAlbumButtonAbility@4f12.getCameraBtnState$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0LpF;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LpF;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/0LpF;->LLJJIJIIJIL:LX/0LpC;

    iget-object v0, v0, LX/0LpC;->LIZIZ:LX/0LuH;

    invoke-interface {v0}, LX/0LuH;->Bc1()LX/03gQ;

    move-result-object v8

    iget-object v0, p0, LX/0LpF;->LLJJIJIIJIL:LX/0LpC;

    iget-object v0, v0, LX/0LpC;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->yy()LX/07lr;

    move-result-object v0

    new-instance v2, LX/0eGW;

    invoke-direct {v2, v0}, LX/0eGW;-><init>(LX/03gQ;)V

    new-instance v0, LX/0eGV;

    invoke-direct {v0, v2}, LX/0eGV;-><init>(LX/0eGW;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v9

    iget-object v0, p0, LX/0LpF;->LLJJIJIIJIL:LX/0LpC;

    iget-object v0, v0, LX/0LpC;->LIZLLL:LX/0Lii;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Lii;->LIZJ()LX/03gj;

    move-result-object v10

    if-eqz v10, :cond_4

    :goto_0
    iget-object v0, p0, LX/0LpF;->LLJJIJIIJIL:LX/0LpC;

    iget-object v0, v0, LX/0LpC;->LIZIZ:LX/0LuH;

    invoke-interface {v0}, LX/0LuH;->rT2()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0LpF;->LLJJIJIIJIL:LX/0LpC;

    iget-object v0, v0, LX/0LpC;->LJ:LX/0LFX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0LFX;->g00()LX/03gj;

    move-result-object v11

    if-eqz v11, :cond_3

    :goto_1
    iget-object v0, p0, LX/0LpF;->LLJJIJIIJIL:LX/0LpC;

    iget-object v2, v0, LX/0LpC;->LJFF:LX/03gM;

    if-nez v2, :cond_2

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/0LpF;->LLJJIJIIJIL:LX/0LpC;

    iget-object v1, v0, LX/0LpC;->LJI:LX/03gQ;

    new-instance v0, LX/0LpG;

    invoke-direct {v0, v5}, LX/0LpG;-><init>(LX/03z4;)V

    new-instance v12, LX/08q0;

    invoke-direct {v12, v2, v1, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v13, LX/0LpH;

    iget-object v1, p0, LX/0LpF;->LLJJIJIL:LX/03gf;

    iget-object v0, p0, LX/0LpF;->LLJJIJIIJIL:LX/0LpC;

    invoke-direct {v13, v0, v5, v1}, LX/0LpH;-><init>(LX/0LpC;LX/03z4;LX/03gf;)V

    invoke-static/range {v8 .. v13}, LX/07jk;->LJIIJJI(LX/03gM;LX/03gM;LX/03gM;LX/03gM;LX/03gM;LX/038a;)LX/0Bqy;

    move-result-object v0

    iput v4, p0, LX/0LpF;->LL:I

    invoke-static {v0, p0}, LX/07jk;->LJII(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v2, LX/0LFI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0LFI;-><init>(J)V

    invoke-static {v2}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v11

    goto :goto_1

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v10

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
