.class public final synthetic LX/0t5v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0t5y;

.field public final synthetic LLJJIJI:LX/0t5m;

.field public final synthetic LLJJIJIIJIL:LX/1CAv;

.field public final synthetic LLJJIJIL:LX/01X7;

.field public final synthetic LLJJJ:LX/01X7;

.field public final synthetic LLJJJIL:LX/01X7;

.field public final synthetic LLJJJJ:LX/01X7;

.field public final synthetic LLJJJJJIL:LX/01X7;

.field public final synthetic LLJJJJLIIL:LX/01X7;

.field public final synthetic LLJJL:LX/01X7;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/01X7;


# direct methods
.method public synthetic constructor <init>(LX/0t5y;LX/0t5m;LX/1CAv;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;LX/01X7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t5v;->LL:LX/0t5y;

    iput-object p2, p0, LX/0t5v;->LLJJIJI:LX/0t5m;

    iput-object p3, p0, LX/0t5v;->LLJJIJIIJIL:LX/1CAv;

    iput-object p4, p0, LX/0t5v;->LLJJIJIL:LX/01X7;

    iput-object p5, p0, LX/0t5v;->LLJJJ:LX/01X7;

    iput-object p6, p0, LX/0t5v;->LLJJJIL:LX/01X7;

    iput-object p7, p0, LX/0t5v;->LLJJJJ:LX/01X7;

    iput-object p8, p0, LX/0t5v;->LLJJJJJIL:LX/01X7;

    iput-object p9, p0, LX/0t5v;->LLJJJJLIIL:LX/01X7;

    iput-object p10, p0, LX/0t5v;->LLJJL:LX/01X7;

    iput-object p11, p0, LX/0t5v;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget-object v9, v1, LX/0t5v;->LL:LX/0t5y;

    iget-object v13, v1, LX/0t5v;->LLJJIJI:LX/0t5m;

    iget-object v14, v1, LX/0t5v;->LLJJIJIIJIL:LX/1CAv;

    iget-object v0, v1, LX/0t5v;->LLJJIJIL:LX/01X7;

    iget-object v7, v1, LX/0t5v;->LLJJJ:LX/01X7;

    iget-object v8, v1, LX/0t5v;->LLJJJIL:LX/01X7;

    iget-object v6, v1, LX/0t5v;->LLJJJJ:LX/01X7;

    iget-object v5, v1, LX/0t5v;->LLJJJJJIL:LX/01X7;

    iget-object v3, v1, LX/0t5v;->LLJJJJLIIL:LX/01X7;

    iget-object v2, v1, LX/0t5v;->LLJJL:LX/01X7;

    iget-object v1, v1, LX/0t5v;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    check-cast v4, LX/0t4Z;

    invoke-static {v0}, LX/0t5o;->LJFF(LX/01X7;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v9, LX/0t5w;

    if-eqz v0, :cond_5

    check-cast v9, LX/0t5w;

    iget-boolean v0, v9, LX/0t5w;->LIZIZ:Z

    if-nez v0, :cond_5

    sget-object v12, LX/0t5e;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eq v0, v10, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v13, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZLLL:Z

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    iget-object v0, v13, LX/0t5m;->LIZJ:LX/0t4m;

    iget-boolean v0, v0, LX/0t4m;->LIZJ:Z

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v13, LX/1CAs;->LIZ:LX/1CAs;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v10, :cond_3

    if-ne v0, v11, :cond_4

    const-string v15, "visibility_setting_entrance"

    :goto_0
    const/16 v16, 0x0

    iget-object v0, v9, LX/0t5w;->LIZJ:Ljava/lang/String;

    const/16 v20, 0x34

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-static/range {v13 .. v20}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0t5o;->LIZIZ(LX/01X7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0t5o;->LIZIZ(LX/01X7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v15, "setting_entrance"

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
