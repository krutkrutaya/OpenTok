.class public final LX/0w1d;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.plusbtn.PlusButtonAssemKt$assemblePlusButton$2"
    f = "PlusButtonAssem.kt"
    l = {
        0x61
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

.field public final synthetic LLJJIJI:LX/0LEc;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

.field public final synthetic LLJJIJIL:LX/0Lii;

.field public final synthetic LLJJJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/05Dm;

.field public final synthetic LLJJJJ:LX/05Dm;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0LiB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LEc;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lii;LX/03gf;LX/05Dm;LX/05Dm;Lkotlin/jvm/functions/Function0;LX/03gf;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LEc;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;",
            "LX/0Lii;",
            "LX/03gf<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "LX/05Dm;",
            "LX/05Dm;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03gf<",
            "LX/0LiB;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0w1d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0w1d;->LLJJIJI:LX/0LEc;

    iput-object p2, p0, LX/0w1d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iput-object p3, p0, LX/0w1d;->LLJJIJIL:LX/0Lii;

    iput-object p4, p0, LX/0w1d;->LLJJJ:LX/03gf;

    iput-object p5, p0, LX/0w1d;->LLJJJIL:LX/05Dm;

    iput-object p6, p0, LX/0w1d;->LLJJJJ:LX/05Dm;

    iput-object p7, p0, LX/0w1d;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0w1d;->LLJJJJLIIL:LX/03gf;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0w1d;

    iget-object v1, p0, LX/0w1d;->LLJJIJI:LX/0LEc;

    iget-object v2, p0, LX/0w1d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iget-object v3, p0, LX/0w1d;->LLJJIJIL:LX/0Lii;

    iget-object v4, p0, LX/0w1d;->LLJJJ:LX/03gf;

    iget-object v5, p0, LX/0w1d;->LLJJJIL:LX/05Dm;

    iget-object v6, p0, LX/0w1d;->LLJJJJ:LX/05Dm;

    iget-object v7, p0, LX/0w1d;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0w1d;->LLJJJJLIIL:LX/03gf;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0w1d;-><init>(LX/0LEc;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lii;LX/03gf;LX/05Dm;LX/05Dm;Lkotlin/jvm/functions/Function0;LX/03gf;LX/03z4;)V

    return-object v0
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
    .locals 12

    const-string v11, "PlusButtonAssemKt@b50a.assemblePlusButton$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0w1d;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0w1d;->LLJJIJI:LX/0LEc;

    invoke-interface {v0}, LX/0LEc;->getPanelType()LX/03gQ;

    move-result-object v10

    iget-object v0, p0, LX/0w1d;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->yy()LX/07lr;

    move-result-object v9

    iget-object v0, p0, LX/0w1d;->LLJJIJIL:LX/0Lii;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lii;->LJIIIZ()LX/03gj;

    move-result-object v6

    if-eqz v6, :cond_2

    :goto_0
    iget-object v5, p0, LX/0w1d;->LLJJJ:LX/03gf;

    new-instance v4, LX/0w1e;

    iget-object v3, p0, LX/0w1d;->LLJJJIL:LX/05Dm;

    iget-object v2, p0, LX/0w1d;->LLJJJJ:LX/05Dm;

    iget-object v1, p0, LX/0w1d;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0w1e;-><init>(LX/05Dm;LX/05Dm;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-static {v10, v9, v6, v5, v4}, LX/07jk;->LJIIJ(LX/03gO;LX/03gM;LX/03gM;LX/03gM;LX/039F;)LX/0OR4;

    move-result-object v3

    new-instance v2, LY/AgS263S0100000_25_I1;

    iget-object v1, p0, LX/0w1d;->LLJJJJLIIL:LX/03gf;

    const/16 v0, 0x45

    invoke-direct {v2, v1, v0}, LY/AgS263S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, LX/0w1d;->LL:I

    invoke-virtual {v3, v2, p0}, LX/0OR4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    sget-object v0, LX/0LiT;->NORMAL:LX/0LiT;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v6

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
