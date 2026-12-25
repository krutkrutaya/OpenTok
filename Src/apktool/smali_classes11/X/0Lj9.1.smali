.class public final LX/0Lj9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.InputStickerButtonExtKt$assembleStickerIcon$1"
    f = "InputStickerButtonExt.kt"
    l = {
        0x3c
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

.field public final synthetic LLJJIJIIJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0LiB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/05Dm;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;LX/03gf;Lcom/bytedance/assem/arch/core/UIAssem;LX/03KJ;LX/05Dm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;",
            "LX/03gf<",
            "LX/0LiB;",
            ">;",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/05Dm;",
            "LX/03z4<",
            "-",
            "LX/0Lj9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lj9;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    iput-object p2, p0, LX/0Lj9;->LLJJIJIIJIL:LX/03gf;

    iput-object p3, p0, LX/0Lj9;->LLJJIJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p4, p0, LX/0Lj9;->LLJJJ:LX/03KJ;

    iput-object p5, p0, LX/0Lj9;->LLJJJIL:LX/05Dm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0Lj9;

    iget-object v1, p0, LX/0Lj9;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    iget-object v2, p0, LX/0Lj9;->LLJJIJIIJIL:LX/03gf;

    iget-object v3, p0, LX/0Lj9;->LLJJIJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v4, p0, LX/0Lj9;->LLJJJ:LX/03KJ;

    iget-object v5, p0, LX/0Lj9;->LLJJJIL:LX/05Dm;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Lj9;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;LX/03gf;Lcom/bytedance/assem/arch/core/UIAssem;LX/03KJ;LX/05Dm;LX/03z4;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, LX/0Lj9;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "InputStickerButtonExtKt@c478.assembleStickerIcon$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0Lj9;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lj9;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/stickerbtn/IEmojiBtnAbility;->BH1()LX/03gQ;

    move-result-object v5

    new-instance v4, LX/0cPn;

    iget-object v3, p0, LX/0Lj9;->LLJJIJIIJIL:LX/03gf;

    iget-object v2, p0, LX/0Lj9;->LLJJIJIL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v1, p0, LX/0Lj9;->LLJJJ:LX/03KJ;

    iget-object v0, p0, LX/0Lj9;->LLJJJIL:LX/05Dm;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0cPn;-><init>(LX/03gf;Lcom/bytedance/assem/arch/core/UIAssem;LX/03KJ;LX/05Dm;)V

    iput v6, p0, LX/0Lj9;->LL:I

    invoke-interface {v5, v4, p0}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
