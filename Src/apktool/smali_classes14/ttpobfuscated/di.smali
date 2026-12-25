.class public final Lttpobfuscated/di;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lttpobfuscated/cd;

.field public final b:Lttpobfuscated/x5;

.field public final c:Lttpobfuscated/h4;


# direct methods
.method public constructor <init>(Lttpobfuscated/cd;Lttpobfuscated/x5;Lttpobfuscated/h4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    iput-object p2, p0, Lttpobfuscated/di;->b:Lttpobfuscated/x5;

    iput-object p3, p0, Lttpobfuscated/di;->c:Lttpobfuscated/h4;

    return-void
.end method


# virtual methods
.method public final a()Lttpobfuscated/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/o<",
            "Lttpobfuscated/xh;",
            "Lttpobfuscated/e;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/f;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    new-instance v4, Lttpobfuscated/yh;

    iget-object v0, v0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->y()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v4, v0}, Lttpobfuscated/yh;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->a()Lttpobfuscated/c;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lttpobfuscated/f;-><init>(Lttpobfuscated/s4;Lttpobfuscated/hi;Lttpobfuscated/gi;Lttpobfuscated/c;Lttpobfuscated/z1;)V

    return-object v1
.end method

.method public final b()Lttpobfuscated/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/n<",
            "Lttpobfuscated/t0;",
            "Lttpobfuscated/x0;",
            "Lttpobfuscated/w0;",
            ">;"
        }
    .end annotation

    new-instance v2, Lttpobfuscated/y0;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->g()Lttpobfuscated/u0;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->E()Lttpobfuscated/wc;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/y0;-><init>(Lttpobfuscated/u0;Lttpobfuscated/wc;)V

    return-object v2
.end method

.method public final c()Lttpobfuscated/n;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/n<",
            "Lttpobfuscated/z0;",
            "Lkotlin/Unit;",
            "Lttpobfuscated/a1;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/ve;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->f()Lttpobfuscated/ja;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->u()Lttpobfuscated/q6;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    new-instance v4, Lttpobfuscated/o7;

    iget-object v0, v0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->x()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-direct {v4, v0}, Lttpobfuscated/o7;-><init>(Ljava/security/SecureRandom;)V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->o()Lttpobfuscated/b5;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->E()Lttpobfuscated/wc;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lttpobfuscated/ve;-><init>(Lttpobfuscated/ja;Lttpobfuscated/q6;Lttpobfuscated/l0;Lttpobfuscated/b5;Lttpobfuscated/z1;Lttpobfuscated/wc;)V

    return-object v1
.end method

.method public final d()Lttpobfuscated/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/n<",
            "Lttpobfuscated/i1;",
            "Lttpobfuscated/l1;",
            "Lttpobfuscated/k1;",
            ">;"
        }
    .end annotation

    new-instance v3, Lttpobfuscated/j1;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/di;->b:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->y()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->o()Lttpobfuscated/b5;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/j1;-><init>(Lttpobfuscated/z1;Lttp/orbu/sdk/init/TTPOrbuContext;Lttpobfuscated/b5;)V

    return-object v3
.end method

.method public final e()Lttpobfuscated/u5;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/u5<",
            "Lttpobfuscated/n2;",
            "Lttpobfuscated/s2;",
            "Lttpobfuscated/o2;",
            ">;"
        }
    .end annotation

    new-instance v2, Lttpobfuscated/p2;

    move-object/from16 v1, p0

    iget-object v0, v1, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    new-instance v3, Lttpobfuscated/vf;

    iget-object v0, v0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v3, v0}, Lttpobfuscated/vf;-><init>(Landroid/content/SharedPreferences;)V

    iget-object v0, v1, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->o()Lttpobfuscated/b5;

    move-result-object v4

    iget-object v0, v1, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v5

    iget-object v0, v1, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->u()Lttpobfuscated/q6;

    move-result-object v6

    iget-object v0, v1, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    new-instance v7, Lttpobfuscated/o7;

    iget-object v0, v0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->x()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-direct {v7, v0}, Lttpobfuscated/o7;-><init>(Ljava/security/SecureRandom;)V

    iget-object v0, v1, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->k()Lttpobfuscated/r2;

    move-result-object v8

    iget-object v0, v1, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lttpobfuscated/r5;

    invoke-direct {v9}, Lttpobfuscated/r5;-><init>()V

    const-string v10, "minidump"

    const-string v11, "logcat.txt"

    const-string v12, "tombstone.txt"

    const-string v13, "common_params.json"

    const-string v14, "fds.txt"

    const-string v15, "pthreads.txt"

    const-string v16, "rountines.txt"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lttpobfuscated/p2;-><init>(Lttpobfuscated/t5;Lttpobfuscated/b5;Lttpobfuscated/z1;Lttpobfuscated/q6;Lttpobfuscated/l0;Lttpobfuscated/r2;Lttpobfuscated/q5;Ljava/util/List;)V

    return-object v2
.end method

.method public final f()Lttpobfuscated/v5;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/v5<",
            "Lttpobfuscated/p4;",
            "Lttpobfuscated/o4;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/q4;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->u()Lttpobfuscated/q6;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    new-instance v4, Lttpobfuscated/o7;

    iget-object v0, v0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->x()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-direct {v4, v0}, Lttpobfuscated/o7;-><init>(Ljava/security/SecureRandom;)V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->H()Lttpobfuscated/ze;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->I()Lttpobfuscated/jf;

    move-result-object v7

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->A()Lttpobfuscated/ja;

    move-result-object v8

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->F()Lttpobfuscated/je;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Lttpobfuscated/q4;-><init>(Lttpobfuscated/z1;Lttpobfuscated/q6;Lttpobfuscated/l0;Lttpobfuscated/s4;Lttpobfuscated/ze;Lttpobfuscated/jf;Lttpobfuscated/ja;Lttpobfuscated/je;)V

    return-object v1
.end method

.method public final g()Lttpobfuscated/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/o<",
            "Lttpobfuscated/n9;",
            "Lttpobfuscated/m9;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/c5;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->J()Lttpobfuscated/eg;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/qc;

    invoke-direct {v3}, Lttpobfuscated/qc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/m4;

    invoke-direct {v4}, Lttpobfuscated/m4;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->c:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/d8;

    invoke-direct {v5}, Lttpobfuscated/d8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lttpobfuscated/c5;-><init>(Lttpobfuscated/eg;Lttpobfuscated/pc;Lttpobfuscated/rh;Lttpobfuscated/hg;Lttpobfuscated/s4;)V

    return-object v1
.end method

.method public final h()Lttpobfuscated/n;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/n<",
            "Lttpobfuscated/e6;",
            "Lkotlin/Unit;",
            "Lttpobfuscated/f6;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/ji;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->r()Lttpobfuscated/z5;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/u8;

    invoke-direct {v3}, Lttpobfuscated/u8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->M()Lttpobfuscated/oi;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/qc;

    invoke-direct {v5}, Lttpobfuscated/qc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/di;->c:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lttpobfuscated/d8;

    invoke-direct {v7}, Lttpobfuscated/d8;-><init>()V

    invoke-direct/range {v1 .. v7}, Lttpobfuscated/ji;-><init>(Lttpobfuscated/z5;Lttpobfuscated/d6;Lttpobfuscated/oi;Lttpobfuscated/pc;Lttpobfuscated/s4;Lttpobfuscated/hg;)V

    return-object v1
.end method

.method public final i()Lttpobfuscated/o;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/o<",
            "Lttpobfuscated/n9;",
            "Lttpobfuscated/m9;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/p6;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->J()Lttpobfuscated/eg;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/qc;

    invoke-direct {v3}, Lttpobfuscated/qc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/m4;

    invoke-direct {v4}, Lttpobfuscated/m4;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->c:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/d8;

    invoke-direct {v5}, Lttpobfuscated/d8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lttpobfuscated/p6;-><init>(Lttpobfuscated/eg;Lttpobfuscated/pc;Lttpobfuscated/rh;Lttpobfuscated/hg;Lttpobfuscated/s4;)V

    return-object v1
.end method

.method public final j()Lttpobfuscated/o;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/o<",
            "Lttpobfuscated/lg;",
            "Lttpobfuscated/kg;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/u6;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->z()Lttpobfuscated/h1;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->v()Lttpobfuscated/r6;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/qc;

    invoke-direct {v4}, Lttpobfuscated/qc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lttpobfuscated/v8;

    invoke-direct {v6}, Lttpobfuscated/v8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->a()Lttpobfuscated/c;

    move-result-object v7

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v8

    iget-object v0, p0, Lttpobfuscated/di;->c:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lttpobfuscated/d8;

    invoke-direct {v9}, Lttpobfuscated/d8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->E()Lttpobfuscated/wc;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lttpobfuscated/u6;-><init>(Lttpobfuscated/h1;Lttpobfuscated/r6;Lttpobfuscated/pc;Lttpobfuscated/z1;Lttpobfuscated/y1;Lttpobfuscated/c;Lttpobfuscated/s4;Lttpobfuscated/hg;Lttpobfuscated/wc;)V

    return-object v1
.end method

.method public final k()Lttpobfuscated/o;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/o<",
            "Lttpobfuscated/lg;",
            "Lttpobfuscated/kg;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/v6;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->z()Lttpobfuscated/h1;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->w()Lttpobfuscated/r6;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/qc;

    invoke-direct {v4}, Lttpobfuscated/qc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->m()Lttpobfuscated/z1;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lttpobfuscated/x8;

    invoke-direct {v7}, Lttpobfuscated/x8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->a()Lttpobfuscated/c;

    move-result-object v8

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v9

    iget-object v0, p0, Lttpobfuscated/di;->c:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lttpobfuscated/d8;

    invoke-direct {v10}, Lttpobfuscated/d8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->E()Lttpobfuscated/wc;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, Lttpobfuscated/v6;-><init>(Lttpobfuscated/h1;Lttpobfuscated/r6;Lttpobfuscated/pc;Lttpobfuscated/z1;Lttpobfuscated/z1;Lttpobfuscated/y1;Lttpobfuscated/c;Lttpobfuscated/s4;Lttpobfuscated/hg;Lttpobfuscated/wc;)V

    return-object v1
.end method

.method public final l()Lttpobfuscated/o;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/o<",
            "Lttpobfuscated/x7;",
            "Lttpobfuscated/w7;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/y7;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->m()Lttpobfuscated/z1;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->G()Lttpobfuscated/qe;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    new-instance v7, Lttpobfuscated/tf;

    iget-object v0, v0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v7, v0}, Lttpobfuscated/tf;-><init>(Landroid/content/SharedPreferences;)V

    invoke-direct/range {v1 .. v7}, Lttpobfuscated/y7;-><init>(Lttpobfuscated/s4;Lttpobfuscated/hi;Lttpobfuscated/z1;Lttpobfuscated/z1;Lttpobfuscated/qe;Lttpobfuscated/i2;)V

    return-object v1
.end method

.method public final m()Lttpobfuscated/o;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/o<",
            "Lttpobfuscated/mg;",
            "Lttpobfuscated/kg;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/of;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    new-instance v2, Lttpobfuscated/y;

    iget-object v0, v0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->y()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/y;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->z()Lttpobfuscated/h1;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/x9;

    invoke-direct {v4}, Lttpobfuscated/x9;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/qc;

    invoke-direct {v5}, Lttpobfuscated/qc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lttpobfuscated/v8;

    invoke-direct {v7}, Lttpobfuscated/v8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->c:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lttpobfuscated/d8;

    invoke-direct {v8}, Lttpobfuscated/d8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v9

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->E()Lttpobfuscated/wc;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lttpobfuscated/of;-><init>(Lttpobfuscated/h1;Lttpobfuscated/h1;Lttpobfuscated/oc;Lttpobfuscated/pc;Lttpobfuscated/z1;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;Lttpobfuscated/wc;)V

    return-object v1
.end method

.method public final n()Lttpobfuscated/o;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lttpobfuscated/o<",
            "Lttpobfuscated/mg;",
            "Lttpobfuscated/kg;",
            ">;"
        }
    .end annotation

    new-instance v1, Lttpobfuscated/pf;

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    new-instance v2, Lttpobfuscated/y;

    iget-object v0, v0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->y()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/y;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->z()Lttpobfuscated/h1;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/x9;

    invoke-direct {v4}, Lttpobfuscated/x9;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/qc;

    invoke-direct {v5}, Lttpobfuscated/qc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->m()Lttpobfuscated/z1;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lttpobfuscated/x8;

    invoke-direct {v7}, Lttpobfuscated/x8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->c:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lttpobfuscated/d8;

    invoke-direct {v8}, Lttpobfuscated/d8;-><init>()V

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->n()Lttpobfuscated/s4;

    move-result-object v9

    iget-object v0, p0, Lttpobfuscated/di;->a:Lttpobfuscated/cd;

    invoke-virtual {v0}, Lttpobfuscated/cd;->E()Lttpobfuscated/wc;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lttpobfuscated/pf;-><init>(Lttpobfuscated/h1;Lttpobfuscated/h1;Lttpobfuscated/oc;Lttpobfuscated/pc;Lttpobfuscated/z1;Lttpobfuscated/y1;Lttpobfuscated/hg;Lttpobfuscated/s4;Lttpobfuscated/wc;)V

    return-object v1
.end method
