.class public final LX/0nxz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LUw;


# instance fields
.field public final synthetic LL:LX/0nxy;


# direct methods
.method public constructor <init>(LX/0nxy;)V
    .locals 0

    iput-object p1, p0, LX/0nxz;->LL:LX/0nxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Zf(LX/0Lbx;)V
    .locals 0

    return-void
.end method

.method public final aw(LX/0Lbx;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0nxz;->LL:LX/0nxy;

    iget-object v1, v2, LX/0nxy;->LLJLL:LX/0ykE;

    sget-object v5, LX/0nxy;->LLJLLL:[LX/02zm;

    const/4 v4, 0x1

    aget-object v0, v5, v4

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    iget v2, p1, LX/0Lbx;->LJ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS40S0001000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS40S0001000_44_I1;-><init>(II)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0nxz;->LL:LX/0nxy;

    iget-object v1, v2, LX/0nxy;->LLJLILLLLZIIL:LX/0ykE;

    const/4 v0, 0x0

    aget-object v0, v5, v0

    invoke-virtual {v1, v2, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nwz;

    iget v0, p1, LX/0Lbx;->LJ:I

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-interface {v1, v4}, LX/0nwz;->zb1(Z)V

    return-void
.end method

.method public final fr(LX/0Lbx;)V
    .locals 0

    return-void
.end method
