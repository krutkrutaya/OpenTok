.class public Lkotlin/jvm/internal/AwS20S2300000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/032Z;Ljava/lang/String;LX/0lRY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032Z;",
            "Ljava/lang/String;",
            "LX/0lRY;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1WaZ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s1:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/SystemShareActivity;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/share/SystemShareActivity;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS20S2300000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    sget-object v1, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s1:Ljava/lang/String;

    const-string v4, "sticker"

    iget-object v5, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYR;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :cond_0
    invoke-static/range {v1 .. v7}, LX/0DE0;->LJIIZILJ(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s1:Ljava/lang/String;

    const-string v4, "text"

    iget-object v5, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYR;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :cond_2
    invoke-static/range {v1 .. v7}, LX/0DE0;->LJIIZILJ(LX/0DE0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS20S2300000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s0:Ljava/lang/String;

    const/4 v8, 0x1

    const v0, -0x6815fd56

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-interface {v5, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v5, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_2

    :cond_1
    new-instance v7, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    const/16 v0, 0x8

    invoke-direct {v7, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0t25;->LJIIIIZZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v6, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s1:Ljava/lang/String;

    const v0, -0x615d173a

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-interface {v5, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v7, v0, :cond_4

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x35

    invoke-direct {v7, v2, v1, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v7}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LX/0t25;->LJIIIZ(IILX/009b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS20S2300000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/0lRY;->Companion:LX/1WaS;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/032Z;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0lRY;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->s1:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->l4:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x120

    invoke-static/range {v0 .. v8}, LX/1WaS;->LIZ(LX/1WaS;LX/030b;Ljava/lang/String;IILX/0lRY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS20S2300000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS20S2300000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS20S2300000_21_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS20S2300000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS20S2300000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
