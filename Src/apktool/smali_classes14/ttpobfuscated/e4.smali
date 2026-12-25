.class public final Lttpobfuscated/e4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Lttpobfuscated/e4$a;

.field public static final u:Ljava/lang/Object;

.field public static v:Lttpobfuscated/e4;

.field public static final w:Lttpobfuscated/ph;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lttpobfuscated/ib;

.field public f:Lttpobfuscated/mf;

.field public volatile g:Lttpobfuscated/ob;

.field public h:LX/03LW;

.field public i:LX/03LW;

.field public j:Lttp/orbu/sdk/init/TTPOrbuContext;

.field public k:Landroid/content/Context;

.field public l:Lttpobfuscated/t3;

.field public m:Lttpobfuscated/wb;

.field public n:Lttpobfuscated/pd;

.field public o:Lttpobfuscated/za;

.field public p:Lttpobfuscated/ff;

.field public q:Ljava/lang/String;

.field public r:Lttpobfuscated/t1;

.field public s:Lttpobfuscated/wc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/e4$a;

    invoke-direct {v0}, Lttpobfuscated/e4$a;-><init>()V

    sput-object v0, Lttpobfuscated/e4;->t:Lttpobfuscated/e4$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lttpobfuscated/e4;->u:Ljava/lang/Object;

    new-instance v0, Lttpobfuscated/e4;

    invoke-direct {v0}, Lttpobfuscated/e4;-><init>()V

    sput-object v0, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    sget-object v0, Lttpobfuscated/ph;->a:Lttpobfuscated/ph;

    sput-object v0, Lttpobfuscated/e4;->w:Lttpobfuscated/ph;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lttpobfuscated/e4;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    sget-object v0, Lttpobfuscated/ib;->e:Lttpobfuscated/ib;

    iput-object v0, p0, Lttpobfuscated/e4;->e:Lttpobfuscated/ib;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/e4;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/e4;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a()Lttpobfuscated/e4;
    .locals 1

    sget-object v0, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    return-object v0
.end method

.method public static final synthetic a(Lttpobfuscated/e4;)V
    .locals 0

    invoke-virtual {p0}, Lttpobfuscated/e4;->c()V

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/e4;Lttp/orbu/sdk/configuration/model/ConfigType;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lttpobfuscated/e4;->a(Lttp/orbu/sdk/configuration/model/ConfigType;Z)V

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/e4;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lttpobfuscated/e4;->a(Z)V

    return-void
.end method

.method public static synthetic a(Lttpobfuscated/e4;Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Landroid/content/Context;ZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lttpobfuscated/e4;->a(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Landroid/content/Context;Z)Z

    move-result v0

    return v0
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lttpobfuscated/e4;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic b(Lttpobfuscated/e4;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lttpobfuscated/e4;)V
    .locals 0

    invoke-virtual {p0}, Lttpobfuscated/e4;->A()V

    return-void
.end method

.method public static final synthetic d(Lttpobfuscated/e4;)V
    .locals 0

    invoke-virtual {p0}, Lttpobfuscated/e4;->C()V

    return-void
.end method

.method public static final synthetic e(Lttpobfuscated/e4;)V
    .locals 0

    invoke-virtual {p0}, Lttpobfuscated/e4;->G()V

    return-void
.end method

.method public static synthetic l()V
    .locals 0

    return-void
.end method

.method public static synthetic q()V
    .locals 0

    return-void
.end method

.method public static synthetic y()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v1, "Init essential but time consuming components"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v1, Lttpobfuscated/t3;

    invoke-virtual {p0}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/t3;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lttpobfuscated/e4;->l:Lttpobfuscated/t3;

    invoke-virtual {p0}, Lttpobfuscated/e4;->H()V

    invoke-virtual {p0}, Lttpobfuscated/e4;->G()V

    return-void
.end method

.method public final B()Z
    .locals 2

    iget-object v0, p0, Lttpobfuscated/e4;->g:Lttpobfuscated/ob;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lttpobfuscated/ob;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C()V
    .locals 2

    new-instance v1, Lttpobfuscated/e4$j;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/e4$j;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final D()V
    .locals 2

    new-instance v1, Lttpobfuscated/e4$k;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/e4$k;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    return-void
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lttpobfuscated/e4;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lttpobfuscated/qi;->c:Lttpobfuscated/qi$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/qi;->d:Lttpobfuscated/qi;

    iget-boolean v0, v0, Lttpobfuscated/qi;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G()V
    .locals 1

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->i()Lttpobfuscated/h2;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/h2;->e()V

    return-void
.end method

.method public final H()V
    .locals 3

    sget-object v2, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttpobfuscated/e4$l;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/e4$l;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final a(LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lttpobfuscated/e4$f;

    move-object/from16 v1, p0

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, Lttpobfuscated/e4$f;

    iget v3, v5, Lttpobfuscated/e4$f;->e:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v5, Lttpobfuscated/e4$f;->e:I

    :goto_0
    iget-object v0, v5, Lttpobfuscated/e4$f;->c:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v8, v5, Lttpobfuscated/e4$f;->e:I

    const-string v7, "error"

    const-string v6, "result"

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v2, :cond_5

    if-ne v8, v3, :cond_8

    iget-object v8, v5, Lttpobfuscated/e4$f;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v1, v5, Lttpobfuscated/e4$f;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/e4;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    sget-object v3, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v9, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v3, ".HeartbeatUseCase"

    invoke-static {v5, v4, v3}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v9, v4, v8, v2, v3}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    instance-of v2, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    const-string v4, "activateServices -> HeartbeatUseCase Result: "

    if-eqz v2, :cond_2

    sget-object v7, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    iget-object v2, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v2}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v3

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_1
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v1, "activateServices -> All services activated using NewArch activation and heartbeat"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v2, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v2, :cond_1

    sget-object v8, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v2, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v2}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v3

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v8, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v10, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v9, "activateServices -> Start"

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lttpobfuscated/z3$b;->c(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-static {v0}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v12

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->g()Lttpobfuscated/di;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/di;->a()Lttpobfuscated/o;

    move-result-object v0

    iput-object v1, v5, Lttpobfuscated/e4$f;->a:Ljava/lang/Object;

    iput-object v12, v5, Lttpobfuscated/e4$f;->b:Ljava/lang/Object;

    iput v2, v5, Lttpobfuscated/e4$f;->e:I

    invoke-interface {v0, v5}, Lttpobfuscated/o;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v1, v1

    goto :goto_2

    :cond_5
    iget-object v12, v5, Lttpobfuscated/e4$f;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v1, v5, Lttpobfuscated/e4$f;->a:Ljava/lang/Object;

    check-cast v1, Lttpobfuscated/e4;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    sget-object v8, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v11, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v8, ".ActivationUseCase"

    invoke-static {v10, v9, v8}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v11, v9, v12, v2, v8}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    instance-of v9, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    const-string v8, "activateServices -> ActivationUseCase Result: "

    if-eqz v9, :cond_6

    sget-object v10, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    iget-object v8, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v8

    invoke-virtual {v8}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x4

    move-object v15, v13

    invoke-static/range {v10 .. v15}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v9

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-virtual {v0}, Lttpobfuscated/kc;->c()Ljava/lang/Long;

    move-result-object v8

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->g()Lttpobfuscated/di;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/di;->l()Lttpobfuscated/o;

    move-result-object v0

    iput-object v1, v5, Lttpobfuscated/e4$f;->a:Ljava/lang/Object;

    iput-object v8, v5, Lttpobfuscated/e4$f;->b:Ljava/lang/Object;

    iput v3, v5, Lttpobfuscated/e4$f;->e:I

    invoke-interface {v0, v5}, Lttpobfuscated/o;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    instance-of v2, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v2, :cond_1

    sget-object v9, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v2, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {v2}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v14, v12

    invoke-static/range {v9 .. v14}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v3

    iget-object v0, v0, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_7
    new-instance v5, Lttpobfuscated/e4$f;

    invoke-direct {v5, v1, v4}, Lttpobfuscated/e4$f;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(Landroid/content/Context;)Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;
    .locals 5

    iget-boolean v0, p0, Lttpobfuscated/e4;->b:Z

    if-eqz v0, :cond_1

    sget-object v4, Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;->INVALID_SEQUENCE:Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;

    :cond_0
    return-object v4

    :cond_1
    :try_start_0
    sget-object v0, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    invoke-virtual {v0}, Lttpobfuscated/g2;->b()V

    invoke-virtual {p0, p1}, Lttpobfuscated/e4;->b(Landroid/content/Context;)V

    sget-object v4, Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;->SUCCESS:Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "clean up error: "

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    check-cast v4, Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;

    if-nez v4, :cond_0

    sget-object v4, Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;->GENERAL_ERROR:Lttp/orbu/sdk/TTPOrbuUtil$TTPCleanupResult;

    return-object v4
.end method

.method public final a(Landroid/content/Context;Lttpobfuscated/ib;)V
    .locals 9

    sget-object v0, Lttpobfuscated/ib;->e:Lttpobfuscated/ib;

    if-eq p2, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lttpobfuscated/e4;->g:Lttpobfuscated/ob;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lttpobfuscated/ob;->a(Z)V

    :cond_0
    sget-object v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    invoke-virtual {v1, p1}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->init(Landroid/content/Context;)Z

    invoke-virtual {v1, v2}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->setNativeValidatorEnable(Z)Z

    iget-object v0, p2, Lttpobfuscated/ib;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->setNativeActivationState(Ljava/lang/String;)I

    invoke-virtual {p0}, Lttpobfuscated/e4;->z()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getExtraInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/r8;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    invoke-virtual {v0, v1}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->setExtraInfo(Ljava/util/Map;)I

    sget-object v3, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "orbuCodeRuntime is activated: state - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-static/range {v3 .. v8}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;)V
    .locals 2

    sget-object v1, Lttpobfuscated/e4$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v0, p0, Lttpobfuscated/e4;->c:Z

    :cond_0
    return-void
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/ConfigType;)V
    .locals 5

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->c()Lttpobfuscated/x5;

    move-result-object v1

    invoke-virtual {p0}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lttpobfuscated/x5;->b:Landroid/content/Context;

    sget-object v1, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v2, v3, v4}, Lttpobfuscated/e4;->a(Lttpobfuscated/e4;Lttp/orbu/sdk/configuration/model/ConfigType;ZILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2, v3, v4}, Lttpobfuscated/e4;->a(Lttpobfuscated/e4;Lttp/orbu/sdk/configuration/model/ConfigType;ZILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/ConfigType;Z)V
    .locals 18

    sget-object v6, Lttpobfuscated/e4;->u:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    const-string v8, "onConfigLoaded gets called"

    move-object/from16 v4, p0

    iget-object v9, v4, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/m6;

    invoke-direct {v0}, Lttpobfuscated/m6;-><init>()V

    sget-object v0, Lttpobfuscated/m6;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v4, v0}, Lttpobfuscated/e4;->a(Lttp/orbu/sdk/configuration/model/GeneralConfig;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v2}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/sb;

    invoke-direct {v0}, Lttpobfuscated/sb;-><init>()V

    sget-object v1, Lttpobfuscated/sb;->b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-virtual {v4}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v0

    move/from16 v3, p2

    invoke-virtual {v4, v1, v0, v3}, Lttpobfuscated/e4;->a(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/sb;

    invoke-direct {v0}, Lttpobfuscated/sb;-><init>()V

    invoke-virtual {v0}, Lttpobfuscated/sb;->b()V

    sget-object v1, Lttpobfuscated/sb;->b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-virtual {v4}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, Lttpobfuscated/e4;->a(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v10, v4, Lttpobfuscated/e4;->g:Lttpobfuscated/ob;

    :cond_1
    sget-object v5, Lttpobfuscated/hc;->e:Lttpobfuscated/hc;

    iget-object v12, v4, Lttpobfuscated/e4;->g:Lttpobfuscated/ob;

    if-eqz v12, :cond_2

    invoke-static {v5}, Lttpobfuscated/ic;->a(Lttpobfuscated/hc;)Lttpobfuscated/ed;

    move-result-object v13

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v11

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, Lttpobfuscated/ob$b;->a(Lttpobfuscated/ob;Lttpobfuscated/ed;Lttpobfuscated/jc;Lttpobfuscated/hd;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    :cond_2
    invoke-virtual {v4}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v3

    const-string v2, "dataflowid"

    iget v0, v5, Lttpobfuscated/hc;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    iget v0, v5, Lttpobfuscated/hc;->a:I

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->processPredefinedFlow(I)I

    invoke-virtual {v4}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v3

    const-string v2, "dataflowid"

    iget v0, v5, Lttpobfuscated/hc;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Predefined dataflow OrbuCodeDataLoad is finished"

    iget-object v2, v4, Lttpobfuscated/e4;->a:Ljava/lang/String;

    move-object v0, v7

    move-object v3, v10

    move v4, v11

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return-void

    :cond_3
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/GeneralConfig;)V
    .locals 15

    invoke-virtual {p0}, Lttpobfuscated/e4;->x()Lttpobfuscated/mf;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getSessionIdHeaderFrequency()Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lttpobfuscated/mf;->b:Lttp/orbu/sdk/configuration/model/SessionIdHeaderFrequency;

    invoke-static {}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->values()[Lttp/orbu/sdk/configuration/model/ServerAPIType;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v5

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    aget-object v9, v5, v2

    invoke-virtual/range {p1 .. p1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getServerConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lttp/orbu/sdk/configuration/model/ServerConfig;

    iget-object v0, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->name:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    if-ne v0, v9, :cond_0

    if-nez v8, :cond_4

    :cond_1
    new-instance v8, Lttp/orbu/sdk/configuration/model/ServerConfig;

    invoke-virtual {v9}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getBaseUrl()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x7530

    sget-object v1, Lttpobfuscated/z;->a:Lttpobfuscated/z;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-virtual {v1, v0}, Lttpobfuscated/z;->a(Lttp/orbu/sdk/configuration/model/ConfigType;)Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v1

    instance-of v0, v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getServerConfigs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lttp/orbu/sdk/configuration/model/ServerConfig;

    iget-object v0, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->name:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    if-ne v0, v9, :cond_2

    :goto_1
    check-cast v1, Lttp/orbu/sdk/configuration/model/ServerConfig;

    if-eqz v1, :cond_3

    iget-object v12, v1, Lttp/orbu/sdk/configuration/model/ServerConfig;->maxPayloadSizeInBytes:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v9}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getDefaultServiceDeferIntervalInSeconds()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9}, Lttp/orbu/sdk/configuration/model/ServerAPIType;->getDefaultApiVersionPathParameter()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v8 .. v14}, Lttp/orbu/sdk/configuration/model/ServerConfig;-><init>(Lttp/orbu/sdk/configuration/model/ServerAPIType;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move-object v1, v12

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lttpobfuscated/e4;->w()Lttpobfuscated/ff;

    move-result-object v0

    invoke-interface {v0, v4}, Lttpobfuscated/ff;->a(Ljava/util/List;)V

    invoke-virtual {p0}, Lttpobfuscated/e4;->k()Lttpobfuscated/t1;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttpobfuscated/t1;->a(Ljava/lang/String;)V

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v1, "GeneralConfig is loaded"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v4

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ConfigType;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "version"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [Lkotlin/Pair;

    aput-object v3, v1, v7

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Lttp/orbu/sdk/init/TTPOrbuContext;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->j:Lttp/orbu/sdk/init/TTPOrbuContext;

    return-void
.end method

.method public final declared-synchronized a(Lttp/orbu/sdk/init/TTPOrbuContext;Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;Lttp/orbu/sdk/init/TTPOrbusActiveCallback;)V
    .locals 19

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    const-string v6, "Activating OrbuSDK result: "

    const-string v7, "Activate sandbox with ttpOrbuContext "

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v5, p3

    sget-object v11, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v11}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->E()Lttpobfuscated/wc;

    move-result-object v0

    iput-object v0, v4, Lttpobfuscated/e4;->s:Lttpobfuscated/wc;

    invoke-virtual {v4}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lttp/orbu/sdk/init/TTPOrbuContext;->getExtraInfo()Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lttpobfuscated/e4;->v:Lttpobfuscated/e4;

    iput-object v8, v4, Lttpobfuscated/e4;->j:Lttp/orbu/sdk/init/TTPOrbuContext;

    invoke-virtual {v8}, Lttp/orbu/sdk/init/TTPOrbuContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, Lttpobfuscated/e4;->k:Landroid/content/Context;

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v12, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-virtual {v4}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x6

    const/4 v2, 0x0

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, Lttpobfuscated/kc;->a(Lttpobfuscated/kc;Landroid/content/Context;LX/033M;LX/03MC;ILjava/lang/Object;)V

    nop

    sget-object v0, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-virtual {v0}, Lttpobfuscated/kc;->c()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->c()Lttpobfuscated/x5;

    move-result-object v1

    invoke-virtual {v4}, Lttpobfuscated/e4;->z()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttpobfuscated/x5;->a(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    sget-object v13, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-static {v13}, Lttpobfuscated/a4;->b(Lttpobfuscated/z3;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/16 v17, 0x4

    move-object/from16 v18, v2

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v0, Lttpobfuscated/ib;->b:Lttpobfuscated/ib$a;

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lttpobfuscated/ib$a;->a(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;)Lttpobfuscated/ib;

    move-result-object v0

    iput-object v0, v4, Lttpobfuscated/e4;->e:Lttpobfuscated/ib;

    invoke-virtual {v11}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lttpobfuscated/h4;->a:Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;

    nop

    sget-object v7, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".OrbuSdk"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v7, v1, v9, v8, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v4}, Lttpobfuscated/e4;->F()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v12

    new-array v11, v0, [Lkotlin/Pair;

    const-string v7, "state"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v3

    const-string v7, "extraInfo"

    invoke-virtual {v4}, Lttpobfuscated/e4;->z()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getExtraInfo()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v8

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v0, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-virtual {v0}, Lttpobfuscated/kc;->c()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4}, Lttpobfuscated/e4;->z()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, Lttpobfuscated/e4;->c(Landroid/content/Context;)V

    nop

    sget-object v7, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".initEssentialComponents"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v7, v1, v11, v8, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-virtual {v4}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lttpobfuscated/ib;->c:Lttpobfuscated/ib;

    invoke-virtual {v4, v1, v0}, Lttpobfuscated/e4;->a(Landroid/content/Context;Lttpobfuscated/ib;)V

    sget-object v1, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v0, Lttpobfuscated/e4$c;

    invoke-direct {v0, v4, v2}, Lttpobfuscated/e4$c;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-virtual {v1, v0}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    invoke-virtual {v4}, Lttpobfuscated/e4;->f()V

    :goto_0
    invoke-virtual {v4, v10}, Lttpobfuscated/e4;->a(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;)V

    invoke-virtual {v4}, Lttpobfuscated/e4;->x()Lttpobfuscated/mf;

    move-result-object v0

    iput-object v2, v0, Lttpobfuscated/mf;->c:Ljava/util/Map;

    invoke-virtual {v4}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lttpobfuscated/e4;->e:Lttpobfuscated/ib;

    invoke-virtual {v4, v1, v0}, Lttpobfuscated/e4;->a(Landroid/content/Context;Lttpobfuscated/ib;)V

    invoke-virtual {v4, v10}, Lttpobfuscated/e4;->b(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;)V

    sget-object v0, Lttpobfuscated/ph$a;->b:Lttpobfuscated/ph$a;

    invoke-virtual {v4, v0}, Lttpobfuscated/e4;->a(Lttpobfuscated/ph$a;)Z

    move-result v7

    nop

    sget-object v10, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".activate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v10, v1, v9, v8, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v4, Lttpobfuscated/e4;->a:Ljava/lang/String;

    move-object/from16 v18, v2

    move-object v15, v0

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lttp/orbu/sdk/init/TTPOrbuActiveResult;

    invoke-direct {v0, v7, v7}, Lttp/orbu/sdk/init/TTPOrbuActiveResult;-><init>(ZZ)V

    invoke-interface {v5, v0}, Lttp/orbu/sdk/init/TTPOrbusActiveCallback;->response(Lttp/orbu/sdk/init/TTPOrbuActiveResult;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v12

    new-array v11, v0, [Lkotlin/Pair;

    const-string v7, "state"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v3

    const-string v7, "extraInfo"

    invoke-virtual {v4}, Lttpobfuscated/e4;->z()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getExtraInfo()Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v8

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v0, Lttpobfuscated/e4$d;

    invoke-direct {v0, v4, v2}, Lttpobfuscated/e4$d;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-virtual {v1, v0}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "error"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/ph$a;->c:Lttpobfuscated/ph$a;

    invoke-virtual {v4, v0}, Lttpobfuscated/e4;->a(Lttpobfuscated/ph$a;)Z

    new-instance v0, Lttp/orbu/sdk/init/TTPOrbuActiveResult;

    invoke-direct {v0, v3, v3}, Lttp/orbu/sdk/init/TTPOrbuActiveResult;-><init>(ZZ)V

    invoke-interface {v5, v0}, Lttp/orbu/sdk/init/TTPOrbusActiveCallback;->response(Lttp/orbu/sdk/init/TTPOrbuActiveResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final a(Lttpobfuscated/ff;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->p:Lttpobfuscated/ff;

    return-void
.end method

.method public final a(Lttpobfuscated/ib;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->e:Lttpobfuscated/ib;

    return-void
.end method

.method public final a(Lttpobfuscated/ob;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->g:Lttpobfuscated/ob;

    return-void
.end method

.method public final a(Lttpobfuscated/pd;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->n:Lttpobfuscated/pd;

    return-void
.end method

.method public final a(Lttpobfuscated/t1;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->r:Lttpobfuscated/t1;

    return-void
.end method

.method public final a(Lttpobfuscated/t3;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->l:Lttpobfuscated/t3;

    return-void
.end method

.method public final a(Lttpobfuscated/wb;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->m:Lttpobfuscated/wb;

    return-void
.end method

.method public final a(Lttpobfuscated/wc;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->s:Lttpobfuscated/wc;

    return-void
.end method

.method public final a(Lttpobfuscated/za;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->o:Lttpobfuscated/za;

    return-void
.end method

.method public final a(Z)V
    .locals 3

    sget-object v2, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttpobfuscated/e4$i;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lttpobfuscated/e4$i;-><init>(Lttpobfuscated/e4;ZLX/03z4;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/e4;->i:LX/03LW;

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "databaseManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lttpobfuscated/e4;->l:Lttpobfuscated/t3;

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "networkManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lttpobfuscated/e4;->n:Lttpobfuscated/pd;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    const-string v0, "networkModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lttpobfuscated/e4;->o:Lttpobfuscated/za;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "serverConfigManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lttpobfuscated/e4;->p:Lttpobfuscated/ff;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    new-instance v2, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown property name ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Landroid/content/Context;Z)Z
    .locals 19

    const-string v5, "orbuHash"

    const-string v8, "type"

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v13, p1

    move-object/from16 v6, p0

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/m6;

    invoke-direct {v0}, Lttpobfuscated/m6;-><init>()V

    sget-object v15, Lttpobfuscated/m6;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    const-string v9, "extraInfo"

    invoke-virtual {v6}, Lttpobfuscated/e4;->z()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getExtraInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/r8;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    sget-object v0, Lttpobfuscated/ch;->a:Lttpobfuscated/ch$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lttpobfuscated/ch;->b:Lttpobfuscated/ch;

    invoke-virtual {v6}, Lttpobfuscated/e4;->x()Lttpobfuscated/mf;

    move-result-object v14

    new-instance v1, Lttpobfuscated/ce;

    invoke-virtual {v13}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getSamplingBufferSize()I

    move-result v0

    invoke-direct {v1, v0}, Lttpobfuscated/ce;-><init>(I)V

    sget-object v18, Lttpobfuscated/e4$g;->a:Lttpobfuscated/e4$g;

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, Lttpobfuscated/ch;->a(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;Lttpobfuscated/mf;Lttp/orbu/sdk/configuration/model/GeneralConfig;Ljava/util/Map;Lttpobfuscated/be;LX/038Z;)Lttpobfuscated/ob;

    move-result-object v0

    invoke-interface {v0, v4}, Lttpobfuscated/ob;->a(Z)V

    iput-object v0, v6, Lttpobfuscated/e4;->g:Lttpobfuscated/ob;

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/sb;

    invoke-direct {v0}, Lttpobfuscated/sb;-><init>()V

    sget-object v0, Lttpobfuscated/sb;->b:Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getOrbuHash()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lttpobfuscated/sb;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v7

    new-array v3, v2, [Lkotlin/Pair;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ConfigType;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    invoke-virtual {v13}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getOrbuHash()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v1, v6, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v7, "Failed to load orbuCodeRuntime"

    invoke-interface {v0, v7, v1, v9}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v6

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ConfigType;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v11

    invoke-virtual {v13}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getOrbuHash()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v11

    :cond_2
    sget-object v5, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->init(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lttpobfuscated/e4;->d:Z

    if-nez v0, :cond_3

    invoke-static {v13}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfigKt;->getOrbuCode(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;)[B

    move-result-object v3

    invoke-virtual {v13}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getSamplingBufferSize()I

    move-result v2

    invoke-virtual {v6}, Lttpobfuscated/e4;->B()Z

    move-result v1

    invoke-virtual {v13}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getStrategy()Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;

    move-result-object v0

    invoke-virtual {v5, v3, v2, v1, v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->initializeNativeValidator([BIZLttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;)I

    move-result v0

    if-eqz v0, :cond_4

    return v11

    :cond_3
    invoke-static {v13}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfigKt;->getOrbuCode(Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;)[B

    move-result-object v2

    invoke-virtual {v6}, Lttpobfuscated/e4;->B()Z

    move-result v1

    invoke-virtual {v13}, Lttp/orbu/sdk/configuration/model/OrbuCodeConfig;->getStrategy()Lttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;

    move-result-object v0

    invoke-virtual {v5, v2, v1, v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->updateNativeValidator([BZLttp/orbu/sdk/configuration/model/UnhandledReturnStrategy;)I

    move-result v0

    if-eqz v0, :cond_5

    return v11

    :cond_4
    iput-boolean v4, v6, Lttpobfuscated/e4;->d:Z

    :cond_5
    return v4
.end method

.method public final a(Lttpobfuscated/ph$a;)Z
    .locals 4

    :try_start_0
    sget-object v0, Lttpobfuscated/e4;->w:Lttpobfuscated/ph;

    invoke-virtual {v0, p1}, Lttpobfuscated/ph;->b(Lttpobfuscated/ph$a;)V

    sget-object v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    invoke-virtual {p0}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->init(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->unlockPredefinedDataFlowLock()I

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    const-string v0, "exception while unlockPredefinedDataFlowLock: "

    invoke-interface {v1, v0, v2, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lttpobfuscated/e4;->g:Lttpobfuscated/ob;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lttpobfuscated/e4;->b:Z

    iput-boolean v0, p0, Lttpobfuscated/e4;->c:Z

    iget-object v0, p0, Lttpobfuscated/e4;->i:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lttpobfuscated/e4;->i:LX/03LW;

    sget-object v0, Lttpobfuscated/d8;->a:Lttpobfuscated/d8$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lttpobfuscated/d8;->b(Lttpobfuscated/dg;)V

    sget-object v1, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v1}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->c()Lttpobfuscated/x5;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/x5;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/m6;

    invoke-direct {v0}, Lttpobfuscated/m6;-><init>()V

    invoke-virtual {v0}, Lttpobfuscated/m6;->b()V

    invoke-virtual {v1}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->e()Lttpobfuscated/h4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/sb;

    invoke-direct {v0}, Lttpobfuscated/sb;-><init>()V

    invoke-virtual {v0}, Lttpobfuscated/sb;->b()V

    sget-object v0, Lttpobfuscated/t3;->b:Lttpobfuscated/t3$a;

    invoke-virtual {v0, p1}, Lttpobfuscated/t3$a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->q:Ljava/lang/String;

    return-void
.end method

.method public final b(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;)V
    .locals 11

    iget-object v5, p0, Lttpobfuscated/e4;->g:Lttpobfuscated/ob;

    if-eqz v5, :cond_0

    sget-object v1, Lttpobfuscated/e4$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v4, Lttpobfuscated/hc;->d:Lttpobfuscated/hc;

    :goto_0
    invoke-static {v4}, Lttpobfuscated/ic;->a(Lttpobfuscated/hc;)Lttpobfuscated/ed;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x4

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lttpobfuscated/ob$b;->a(Lttpobfuscated/ob;Lttpobfuscated/ed;Lttpobfuscated/jc;Lttpobfuscated/hd;ILjava/lang/Object;)Lttp/orbu/sdk/requestvalidator/OrbuResult;

    invoke-virtual {p0}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v2

    iget v0, v4, Lttpobfuscated/hc;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v3, "dataflowid"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->INSTANCE:Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;

    iget v0, v4, Lttpobfuscated/hc;->a:I

    invoke-virtual {v1, v0}, Lttp/orbu/sdk/netnative/TTPOrbuNetworkCaller;->processPredefinedFlow(I)I

    invoke-virtual {p0}, Lttpobfuscated/e4;->v()Lttpobfuscated/wc;

    move-result-object v2

    iget v0, v4, Lttpobfuscated/hc;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    sget-object v4, Lttpobfuscated/hc;->c:Lttpobfuscated/hc;

    goto :goto_0

    :cond_2
    sget-object v4, Lttpobfuscated/hc;->b:Lttpobfuscated/hc;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lttpobfuscated/e4;->b:Z

    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v2, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttpobfuscated/e4$e;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/e4$e;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 14

    invoke-virtual {p0}, Lttpobfuscated/e4;->F()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v1, "Already init essential components, skip"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v5, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v7, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v6, "initEssentialComponents()"

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v10, v8

    invoke-static/range {v5 .. v10}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v7, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-static {v7}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v5

    new-instance v0, Lttpobfuscated/pd;

    invoke-direct {v0}, Lttpobfuscated/pd;-><init>()V

    iput-object v0, p0, Lttpobfuscated/e4;->n:Lttpobfuscated/pd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v0, ".initEssentialComponents(appContext).networkManager"

    invoke-static {v2, v1, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v5, v4, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-static {v7}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lttpobfuscated/za;

    sget-object v6, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v6}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->c()Lttpobfuscated/x5;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/x5;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/za;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v1, p0, Lttpobfuscated/e4;->o:Lttpobfuscated/za;

    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v0, ".initEssentialComponents(appContext).networkModule"

    invoke-static {v2, v1, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v5, v4, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-static {v7}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v5

    new-instance v2, Lttpobfuscated/vh;

    sget-object v1, Lttpobfuscated/z;->a:Lttpobfuscated/z;

    sget-object v0, Lttp/orbu/sdk/configuration/model/ConfigType$General;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$General;

    invoke-virtual {v1, v0}, Lttpobfuscated/z;->a(Lttp/orbu/sdk/configuration/model/ConfigType;)Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v1

    instance-of v0, v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    if-eqz v0, :cond_1

    check-cast v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    :goto_0
    invoke-direct {v2, v1}, Lttpobfuscated/vh;-><init>(Lttp/orbu/sdk/configuration/model/GeneralConfig;)V

    iput-object v2, p0, Lttpobfuscated/e4;->p:Lttpobfuscated/ff;

    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v0, ".initEssentialComponents(appContext).serverConfigManager"

    invoke-static {v2, v1, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v5, v4, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-static {v7}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v5

    new-instance v0, Lttpobfuscated/mf;

    invoke-direct {v0}, Lttpobfuscated/mf;-><init>()V

    iput-object v0, p0, Lttpobfuscated/e4;->f:Lttpobfuscated/mf;

    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v0, ".initEssentialComponents(appContext).sessionIdManager"

    invoke-static {v2, v1, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v5, v4, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-static {v7}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lttpobfuscated/xb;

    invoke-virtual {p0}, Lttpobfuscated/e4;->r()Lttpobfuscated/pd;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lttpobfuscated/xb;-><init>(Lttpobfuscated/ya;Lttpobfuscated/tb;)V

    iput-object v1, p0, Lttpobfuscated/e4;->m:Lttpobfuscated/wb;

    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v0, ".initEssentialComponents(appContext).pkiRepository"

    invoke-static {v2, v1, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v5, v4, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-static {v7}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p1}, Lttpobfuscated/g4;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/e4;->q:Ljava/lang/String;

    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v0, ".initEssentialComponents(appContext).appId"

    invoke-static {v2, v1, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v5, v4, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    invoke-static {v7}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v3

    new-instance v1, Lttpobfuscated/t1;

    new-instance v7, Lttpobfuscated/x1;

    invoke-static {p1}, Lttpobfuscated/g4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->c()Lttpobfuscated/x5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lttpobfuscated/x5$j;

    invoke-direct {v10, v0}, Lttpobfuscated/x5$j;-><init>(Lttpobfuscated/x5;)V

    invoke-static {}, Lttpobfuscated/g4;->c()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lttpobfuscated/g4;->b:Ljava/lang/String;

    const-string v9, ""

    const-string v13, "android"

    invoke-direct/range {v7 .. v13}, Lttpobfuscated/x1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lttpobfuscated/e4;->w()Lttpobfuscated/ff;

    move-result-object v0

    invoke-direct {v1, v7, v0}, Lttpobfuscated/t1;-><init>(Lttpobfuscated/x1;Lttpobfuscated/ff;)V

    iput-object v1, p0, Lttpobfuscated/e4;->r:Lttpobfuscated/t1;

    nop

    sget-object v2, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".initEssentialComponents(appContext).configRepo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v4, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    nop

    sget-object v0, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-virtual {v0}, Lttpobfuscated/kc;->c()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0}, Lttpobfuscated/e4;->D()V

    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v0, ".initEssentialComponents(appContext).loadLocalConfig"

    invoke-static {v2, v1, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v5, v4, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    nop

    sget-object v0, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    invoke-virtual {v0}, Lttpobfuscated/kc;->c()Ljava/lang/Long;

    move-result-object v5

    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v0, ".initEssentialComponents(appContext).printOrbuVersion"

    invoke-static {v2, v1, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v5, v4, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    iput-boolean v4, p0, Lttpobfuscated/e4;->b:Z

    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v0, ".initEssentialComponents(appContext).initialisedEssentialComponents"

    invoke-static {v2, v1, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v5, v4, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lttpobfuscated/e4;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lttpobfuscated/e4;->h()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lttpobfuscated/ib;->e:Lttpobfuscated/ib;

    invoke-virtual {p0, v1, v0}, Lttpobfuscated/e4;->a(Landroid/content/Context;Lttpobfuscated/ib;)V

    :cond_0
    iget-object v0, p0, Lttpobfuscated/e4;->l:Lttpobfuscated/t3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lttpobfuscated/e4;->m()Lttpobfuscated/t3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/qg;->a:Lttpobfuscated/qg;

    invoke-virtual {v0}, Lttpobfuscated/qg;->a()V

    :cond_1
    sget-object v0, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    invoke-virtual {v0}, Lttpobfuscated/g2;->b()V

    sget-object v0, Lttpobfuscated/d8;->a:Lttpobfuscated/d8$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v3}, Lttpobfuscated/d8;->b(Lttpobfuscated/dg;)V

    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    iget-object v2, p0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v1, "Cleaned all resources"

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lttpobfuscated/e4;->k:Landroid/content/Context;

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lttpobfuscated/e4;->b:Z

    iput-boolean v0, p0, Lttpobfuscated/e4;->c:Z

    iget-object v0, p0, Lttpobfuscated/e4;->i:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lttpobfuscated/e4;->i:LX/03LW;

    sget-object v0, Lttpobfuscated/d8;->a:Lttpobfuscated/d8$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lttpobfuscated/d8;->b(Lttpobfuscated/dg;)V

    return-void
.end method

.method public final f()V
    .locals 3

    sget-object v2, Lttpobfuscated/g2;->a:Lttpobfuscated/g2;

    new-instance v1, Lttpobfuscated/e4$h;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lttpobfuscated/e4$h;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    invoke-virtual {v2, v1}, Lttpobfuscated/g2;->a(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public final g()Lttpobfuscated/ib;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->e:Lttpobfuscated/ib;

    return-object v0
.end method

.method public final h()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 7

    invoke-virtual {p0}, Lttpobfuscated/e4;->z()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/init/TTPOrbuContext;->getExtraInfo()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "perfScore"

    invoke-static {v1, v0}, Lttpobfuscated/z4;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Lttpobfuscated/e4;->w()Lttpobfuscated/ff;

    move-result-object v1

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->CONFIGURATION:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-interface {v1, v0}, Lttpobfuscated/ff;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    iget-object v3, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->serviceDeferIntervalInSeconds:Ljava/lang/Integer;

    sget-object v1, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v1}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->o()Lttpobfuscated/b5;

    move-result-object v2

    invoke-virtual {v1}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->f()Lttpobfuscated/cd;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/z1;->get()Lttp/orbu/sdk/configuration/model/Config;

    move-result-object v1

    instance-of v0, v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lttp/orbu/sdk/configuration/model/GeneralConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getAdaptiveDelayConfig()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-static {v4, v3, v2, v0}, Lttpobfuscated/ab;->a(Ljava/lang/Object;Ljava/lang/Integer;Lttpobfuscated/b5;Ljava/util/Map;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-object v5

    :cond_2
    return-object v6
.end method

.method public final k()Lttpobfuscated/t1;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->r:Lttpobfuscated/t1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Lttpobfuscated/t3;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->l:Lttpobfuscated/t3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lttpobfuscated/e4;->c:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lttpobfuscated/e4;->b:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lttpobfuscated/e4;->d:Z

    return v0
.end method

.method public final r()Lttpobfuscated/pd;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->n:Lttpobfuscated/pd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s()Lttpobfuscated/za;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->o:Lttpobfuscated/za;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t()Lttpobfuscated/ob;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->g:Lttpobfuscated/ob;

    return-object v0
.end method

.method public final u()Lttpobfuscated/wb;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->m:Lttpobfuscated/wb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Lttpobfuscated/wc;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->s:Lttpobfuscated/wc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final w()Lttpobfuscated/ff;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->p:Lttpobfuscated/ff;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()Lttpobfuscated/mf;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->f:Lttpobfuscated/mf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final z()Lttp/orbu/sdk/init/TTPOrbuContext;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/e4;->j:Lttp/orbu/sdk/init/TTPOrbuContext;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
