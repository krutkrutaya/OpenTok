.class public final LX/0f3l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00AG;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/00AG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/01Nd;

.field public final synthetic LLJJIJIIJIL:LX/01iL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iL<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/01Nd;LX/01iL;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/01Nd;",
            "LX/01iL<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0f3l;->LL:Z

    iput-object p2, p0, LX/0f3l;->LLJJIJI:LX/01Nd;

    iput-object p3, p0, LX/0f3l;->LLJJIJIIJIL:LX/01iL;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/00AG;

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x59703339

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    const v0, 0x6e3c21fe

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v4, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/00e2;->LIZ(F)LX/00dz;

    move-result-object v8

    invoke-interface {p2, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/00dz;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    iget-boolean v0, p0, LX/0f3l;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/0f3l;->LLJJIJI:LX/01Nd;

    const v0, -0x48fade91

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-boolean v0, p0, LX/0f3l;->LL:Z

    invoke-interface {p2, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v3

    iget-object v0, p0, LX/0f3l;->LLJJIJI:LX/01Nd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p2, v0}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p2, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, p0, LX/0f3l;->LLJJIJIIJIL:LX/01iL;

    invoke-interface {p2, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-boolean v6, p0, LX/0f3l;->LL:Z

    iget-object v7, p0, LX/0f3l;->LLJJIJI:LX/01Nd;

    iget-object v9, p0, LX/0f3l;->LLJJIJIIJIL:LX/01iL;

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    if-ne v5, v4, :cond_2

    :cond_1
    new-instance v5, LX/0f3k;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/0f3k;-><init>(ZLX/01Nd;LX/00dz;LX/01iL;LX/03z4;)V

    invoke-interface {p2, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-static {v2, v1, v5, p2}, LX/009k;->LJFF(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    const v0, -0x615d173a

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    iget-boolean v0, p0, LX/0f3l;->LL:Z

    invoke-interface {p2, v0}, LX/009b;->LJJIIZ(Z)Z

    move-result v3

    invoke-interface {p2, v8}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-boolean v2, p0, LX/0f3l;->LL:Z

    invoke-interface {p2}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3

    if-ne v1, v4, :cond_4

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS123S0110000_18_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v8, v2, v0}, Lkotlin/jvm/internal/AwS123S0110000_18_I1;-><init>(LX/00dz;ZI)V

    invoke-interface {p2, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/009b;->LIZJ()V

    invoke-static {p1, v1}, LX/00Ai;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0
.end method
