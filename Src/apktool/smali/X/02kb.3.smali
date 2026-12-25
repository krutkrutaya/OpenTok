.class public final LX/02kb;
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
.field public final synthetic LL:LX/01NC;

.field public final synthetic LLJJIJI:LX/00OG;

.field public final synthetic LLJJIJIIJIL:LX/00a2;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/00Zu;

.field public final synthetic LLJJJJ:LX/01Mw;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00a2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/01NC;LX/00OG;LX/00a2;ZZLX/00Zu;LX/01Mw;LX/02lT;I)V
    .locals 1

    iput-object p1, p0, LX/02kb;->LL:LX/01NC;

    iput-object p2, p0, LX/02kb;->LLJJIJI:LX/00OG;

    iput-object p3, p0, LX/02kb;->LLJJIJIIJIL:LX/00a2;

    iput-boolean p4, p0, LX/02kb;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/02kb;->LLJJJ:Z

    iput-object p6, p0, LX/02kb;->LLJJJIL:LX/00Zu;

    iput-object p7, p0, LX/02kb;->LLJJJJ:LX/01Mw;

    iput-object p8, p0, LX/02kb;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/02kb;->LLJJJJLIIL:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v3, p2

    check-cast v3, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v0, 0x32c59664

    invoke-interface {v3, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/009V;->LIZIZ:LX/009U;

    if-ne v11, v4, :cond_0

    new-instance v11, LX/00O3;

    invoke-direct {v11}, LX/00O3;-><init>()V

    invoke-interface {v3, v11}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/00O3;

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1

    new-instance v14, LX/01MJ;

    invoke-direct {v14}, LX/01MJ;-><init>()V

    invoke-interface {v3, v14}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, LX/01MJ;

    new-instance v5, LX/01MV;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/02kb;->LL:LX/01NC;

    iget-object v7, v0, LX/02kb;->LLJJIJI:LX/00OG;

    iget-object v8, v0, LX/02kb;->LLJJIJIIJIL:LX/00a2;

    iget-boolean v9, v0, LX/02kb;->LLJJIJIL:Z

    iget-boolean v10, v0, LX/02kb;->LLJJJ:Z

    iget-object v12, v0, LX/02kb;->LLJJJIL:LX/00Zu;

    iget-object v13, v0, LX/02kb;->LLJJJJ:LX/01Mw;

    iget-object v15, v0, LX/02kb;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/02kb;->LLJJJJLIIL:I

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/01MV;-><init>(LX/01NC;LX/00OG;LX/00a2;ZZLX/00O3;LX/00Zu;LX/01Mw;LX/01MJ;Lkotlin/jvm/functions/Function1;I)V

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    invoke-interface {v3, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    new-instance v0, LX/02wz;

    invoke-direct {v0, v5}, LX/02wz;-><init>(LX/01MV;)V

    invoke-interface {v3, v0}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/03Jq;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00Al;->LIZ(LX/00AG;Lkotlin/jvm/functions/Function1;)LX/00AG;

    move-result-object v0

    invoke-interface {v3}, LX/009b;->LIZJ()V

    return-object v0
.end method
