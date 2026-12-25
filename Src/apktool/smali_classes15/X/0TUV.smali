.class public final LX/0TUV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.lynx.hybrid.lite.LiteLynxKitView$loadInnerWithBizCache$2"
    f = "LiteLynxKitView.kt"
    l = {
        0x46d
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0BMC;

.field public final synthetic LLJJIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0QiU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0Cgr;

.field public final synthetic LLJJJIL:LX/0F9o;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0AVU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:J

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0Cgr;LX/0BMC;LX/0F9o;Ljava/lang/String;LX/03z4;LX/03KJ;LX/03KJ;LX/06Yv;Z)V
    .locals 1

    iput-object p4, p0, LX/0TUV;->LLJJIJIIJIL:LX/0BMC;

    iput-object p10, p0, LX/0TUV;->LLJJIJIL:LX/06Yv;

    iput-object p3, p0, LX/0TUV;->LLJJJ:LX/0Cgr;

    iput-object p5, p0, LX/0TUV;->LLJJJIL:LX/0F9o;

    iput-object p8, p0, LX/0TUV;->LLJJJJ:LX/03KJ;

    iput-boolean p11, p0, LX/0TUV;->LLJJJJJIL:Z

    iput-object p6, p0, LX/0TUV;->LLJJJJLIIL:Ljava/lang/String;

    iput-wide p1, p0, LX/0TUV;->LLJJL:J

    iput-object p9, p0, LX/0TUV;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0TUV;

    iget-object v4, p0, LX/0TUV;->LLJJIJIIJIL:LX/0BMC;

    iget-object v10, p0, LX/0TUV;->LLJJIJIL:LX/06Yv;

    iget-object v3, p0, LX/0TUV;->LLJJJ:LX/0Cgr;

    iget-object v5, p0, LX/0TUV;->LLJJJIL:LX/0F9o;

    iget-object v8, p0, LX/0TUV;->LLJJJJ:LX/03KJ;

    iget-boolean v11, p0, LX/0TUV;->LLJJJJJIL:Z

    iget-object v6, p0, LX/0TUV;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v1, p0, LX/0TUV;->LLJJL:J

    iget-object v9, p0, LX/0TUV;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, LX/0TUV;-><init>(JLX/0Cgr;LX/0BMC;LX/0F9o;Ljava/lang/String;LX/03z4;LX/03KJ;LX/03KJ;LX/06Yv;Z)V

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
    .locals 18

    move-object/from16 v4, p1

    const-string v9, "LiteLynxKitView@73dd.loadInnerWithBizCache$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, LX/0TUV;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_5

    iget-wide v1, v3, LX/0TUV;->LL:J

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0QiU;

    iget-object v6, v3, LX/0TUV;->LLJJIJIIJIL:LX/0BMC;

    iget-object v5, v4, LX/0QiU;->LIZ:LX/0AVU;

    iget-object v0, v4, LX/0QiU;->LIZIZ:LX/0CcN;

    invoke-virtual {v6, v5, v0}, LX/0BMC;->LJJIJ(LX/0AVU;LX/0CcN;)V

    sget-object v8, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "decodeTemplateDeferred finished, wait for "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "LiteLynxView"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v8, v5, v0, v2, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0TUV;->LLJJIJIIJIL:LX/0BMC;

    iget-object v1, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0QiU;->LIZJ:[B

    invoke-virtual {v1, v0}, LX/0Cgo;->LJJII([B)V

    :cond_1
    iget-object v0, v3, LX/0TUV;->LLJJIJIIJIL:LX/0BMC;

    iget-object v1, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0QiU;->LIZLLL:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/0Cgo;->LJJIII(Ljava/nio/ByteBuffer;)V

    :cond_2
    iget-object v0, v3, LX/0TUV;->LLJJIJIIJIL:LX/0BMC;

    iget-object v1, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0QiU;->LJ:Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v1, v0}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_3
    iget-object v0, v3, LX/0TUV;->LLJJIJIIJIL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v1, LX/0AVU;

    iget-object v0, v4, LX/0QiU;->LIZ:LX/0AVU;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v10, v3, LX/0TUV;->LLJJIJIIJIL:LX/0BMC;

    iget-object v11, v3, LX/0TUV;->LLJJJ:LX/0Cgr;

    iget-object v12, v3, LX/0TUV;->LLJJJIL:LX/0F9o;

    iget-object v0, v3, LX/0TUV;->LLJJJJ:LX/03KJ;

    iget-object v13, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, LX/0AVU;

    iget-object v14, v3, LX/0TUV;->LLJJJJLIIL:Ljava/lang/String;

    iget-wide v15, v3, LX/0TUV;->LLJJL:J

    iget-object v0, v3, LX/0TUV;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/TemplateBundle;

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/0BMC;->LJJII(LX/0Cgr;LX/0F9o;LX/0AVU;Ljava/lang/String;JLcom/lynx/tasm/TemplateBundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0TUV;->LLJJIJIIJIL:LX/0BMC;

    sget-object v0, LX/0H36;->TEMPLATE_ARRAY_PRELOAD_TEMPLATE:LX/0H36;

    invoke-virtual {v1, v0}, LX/0BMC;->LJJJJLI(LX/0H36;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v3, LX/0TUV;->LLJJIJIL:LX/06Yv;

    iput-wide v1, v3, LX/0TUV;->LL:J

    iput v5, v3, LX/0TUV;->LLJJIJI:I

    invoke-interface {v0, v3}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
