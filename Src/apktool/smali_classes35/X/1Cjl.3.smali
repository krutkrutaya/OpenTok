.class public final LX/1Cjl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJII:J

.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Cjy;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Cjl;->LIZLLL:Z

    const-string v0, "other"

    iput-object v0, p0, LX/1Cjl;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1Cjl;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cjy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Cjy;->LLLZL:LX/1Cqk;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1Cjl;->LJ:Z

    if-eqz v0, :cond_4

    const-string v1, "covered"

    :goto_0
    iget-object v0, p0, LX/1Cjl;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Cqk;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Cjl;->LIZ:Ljava/lang/ref/WeakReference;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Cjy;

    if-eqz v7, :cond_3

    iget-wide v1, p0, LX/1Cjl;->LIZIZ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_3

    iget-object v3, v7, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Cjl;->LJI:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "quit_type"

    invoke-virtual {v3, v0, v2, v1}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v6, v7, LX/1Cjy;->LLLZIL:LX/1CsO;

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Cjl;->LIZIZ:J

    sub-long/2addr v2, v0

    const-string v0, "stay_time"

    invoke-virtual {v6, v2, v3, v0}, LX/1CsO;->LJII(JLjava/lang/String;)V

    :cond_2
    invoke-virtual {v7}, LX/1Cjy;->LJJZZI()LX/1CjO;

    move-result-object v0

    invoke-virtual {v0}, LX/1CjO;->LJIJI()V

    :cond_3
    iput-wide v4, p0, LX/1Cjl;->LIZIZ:J

    return-void

    :cond_4
    iget-boolean v0, p0, LX/1Cjl;->LIZLLL:Z

    if-nez v0, :cond_5

    const-string v1, "background"

    goto :goto_0

    :cond_5
    const-string v1, "stopped"

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1Cjl;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Cjy;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "resume"

    invoke-virtual {v3, v1, v0}, LX/1Cjy;->LLIIJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/1Cjy;->LLLZL:LX/1Cqk;

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "visible"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "visibility_change"

    invoke-static {v5, v0, v1}, LX/1Cqk;->LJI(LX/1Cqk;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Cjl;->LIZIZ:J

    iget-object v0, p0, LX/1Cjl;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Cjy;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1Cjl;->LJFF:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1Cjy;->LJJZZI()LX/1CjO;

    move-result-object v0

    invoke-virtual {v0}, LX/1CjO;->LJIIZILJ()V

    :cond_2
    iput-boolean v2, p0, LX/1Cjl;->LJFF:Z

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    iget-boolean v0, p0, LX/1Cjl;->LJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Cjl;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Cjl;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Cjl;->LIZJ:Z

    invoke-virtual {p0}, LX/1Cjl;->LIZ()V

    :cond_0
    return-void
.end method
