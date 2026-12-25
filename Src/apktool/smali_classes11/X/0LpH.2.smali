.class public final LX/0LpH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.camerabtn.DefaultCameraAndAlbumButtonAbility$getCameraBtnState$1$6"
    f = "CameraInputVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038a<",
        "LX/0HsB;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Boolean;",
        "LX/0LFH;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:LX/0HsB;

.field public synthetic LLJJIJI:Lkotlin/Pair;

.field public synthetic LLJJIJIIJIL:Z

.field public synthetic LLJJIJIL:LX/0LFH;

.field public synthetic LLJJJ:Lkotlin/Pair;

.field public final synthetic LLJJJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0LEp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/0LpC;


# direct methods
.method public constructor <init>(LX/0LpC;LX/03z4;LX/03gf;)V
    .locals 1

    iput-object p3, p0, LX/0LpH;->LLJJJIL:LX/03gf;

    iput-object p1, p0, LX/0LpH;->LLJJJJ:LX/0LpC;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0HsB;Lkotlin/Pair;ZLX/0LFH;Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HsB;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/0LFH;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0LpH;

    iget-object v1, p0, LX/0LpH;->LLJJJIL:LX/03gf;

    iget-object v0, p0, LX/0LpH;->LLJJJJ:LX/0LpC;

    invoke-direct {v2, v0, p6, v1}, LX/0LpH;-><init>(LX/0LpC;LX/03z4;LX/03gf;)V

    iput-object p1, v2, LX/0LpH;->LL:LX/0HsB;

    iput-object p2, v2, LX/0LpH;->LLJJIJI:Lkotlin/Pair;

    iput-boolean p3, v2, LX/0LpH;->LLJJIJIIJIL:Z

    iput-object p4, v2, LX/0LpH;->LLJJIJIL:LX/0LFH;

    iput-object p5, v2, LX/0LpH;->LLJJJ:Lkotlin/Pair;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0HsB;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, LX/0LFH;

    check-cast p5, Lkotlin/Pair;

    check-cast p6, LX/03z4;

    invoke-virtual/range {p0 .. p6}, LX/0LpH;->invoke(LX/0HsB;Lkotlin/Pair;ZLX/0LFH;Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "DefaultCameraAndAlbumButtonAbility@4f12.getCameraBtnState$1$6"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0LpH;->LL:LX/0HsB;

    iget-object v5, p0, LX/0LpH;->LLJJIJI:Lkotlin/Pair;

    iget-boolean v4, p0, LX/0LpH;->LLJJIJIIJIL:Z

    iget-object v8, p0, LX/0LpH;->LLJJIJIL:LX/0LFH;

    iget-object v2, p0, LX/0LpH;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0LpH;->LLJJJIL:LX/03gf;

    sget-object v0, LX/0LEr;->LIZ:LX/0LEr;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-lez v1, :cond_1

    iget-object v1, p0, LX/0LpH;->LLJJJIL:LX/03gf;

    sget-object v0, LX/0LEr;->LIZ:LX/0LEr;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v1, LX/0LpI;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0LpH;->LLJJJIL:LX/03gf;

    new-instance v0, LX/0LEs;

    invoke-direct {v0, v3}, LX/0LEs;-><init>(Z)V

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, v8, LX/0XyS;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0LpH;->LLJJJIL:LX/03gf;

    new-instance v0, LX/0bmd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, LX/0bmd;-><init>()V

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0LpH;->LLJJJIL:LX/03gf;

    if-nez v6, :cond_4

    new-instance v0, LX/0LEs;

    invoke-direct {v0, v3}, LX/0LEs;-><init>(Z)V

    :goto_1
    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0LpH;->LLJJJJ:LX/0LpC;

    iget-object v0, v0, LX/0LpC;->LIZIZ:LX/0LuH;

    invoke-interface {v0}, LX/0LuH;->LN()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0LpH;->LLJJJJ:LX/0LpC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0vtI;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_5

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v0, LX/0bmf;

    invoke-direct {v0, v3}, LX/0bmf;-><init>(Z)V

    goto :goto_1

    :cond_6
    new-instance v0, LX/0bme;

    invoke-direct {v0, v3}, LX/0bme;-><init>(Z)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0LpH;->LLJJJIL:LX/03gf;

    sget-object v0, LX/0LEq;->LIZ:LX/0LEq;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0LpH;->LLJJJIL:LX/03gf;

    sget-object v0, LX/0LEr;->LIZ:LX/0LEr;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
