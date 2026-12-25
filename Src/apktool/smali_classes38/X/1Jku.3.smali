.class public final LX/1Jku;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/011H;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;

.field public final synthetic LLJJIJIIJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/1Jks;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;LX/009L;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;",
            "LX/009L<",
            "LX/1Jks;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Jku;->LL:Z

    iput-object p2, p0, LX/1Jku;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;

    iput-object p3, p0, LX/1Jku;->LLJJIJIIJIL:LX/009L;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v5, LX/0ssw;

    const/4 v6, 0x1

    iget-boolean v0, p0, LX/1Jku;->LL:Z

    if-eqz v0, :cond_6

    const v0, 0x7f11954d

    :goto_1
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, p0, LX/1Jku;->LL:Z

    if-eqz v0, :cond_5

    const v0, 0x7f11955f

    :goto_2
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, p0, LX/1Jku;->LL:Z

    if-eqz v0, :cond_4

    sget-object v9, LX/1Jl5;->MATCH_CHALLENGE:LX/1Jl5;

    :goto_3
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Jku;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jks;

    iget-boolean v10, v0, LX/1Jks;->LIZIZ:Z

    :goto_4
    invoke-direct/range {v5 .. v10}, LX/0ssw;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1Jl5;Z)V

    const v0, -0x615d173a

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/1Jku;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;

    invoke-interface {p2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/1Jku;->LL:Z

    invoke-interface {p2, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v0

    or-int/2addr v4, v0

    iget-object v3, p0, LX/1Jku;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;

    iget-boolean v2, p0, LX/1Jku;->LL:Z

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS139S0110000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS139S0110000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;ZI)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    const/4 v0, 0x0

    invoke-static {v5, v1, p2, v0}, LX/0ssv;->LIZ(LX/0ssw;Lkotlin/jvm/functions/Function1;LX/009b;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Jku;->LLJJIJIIJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Jks;

    iget-boolean v10, v0, LX/1Jks;->LIZ:Z

    goto :goto_4

    :cond_4
    sget-object v9, LX/1Jl5;->ICY_CLASH:LX/1Jl5;

    goto :goto_3

    :cond_5
    const v0, 0x7f119178

    goto :goto_2

    :cond_6
    const v0, 0x7f119177

    goto :goto_1
.end method
