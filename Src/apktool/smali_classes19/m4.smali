.class public final Lm4;
.super Lsra/a;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lsra/a;-><init>()V

    iput-object p2, p0, Lm4;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, Lm4;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p1, p0, Lm4;->LLJJL:LX/02LM;

    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, Lm4;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v3

    iget-object v2, p0, Lm4;->LLJJL:LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1a1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lm4;I)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0JgA;->LJI(LX/02LM;Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lm4;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v3

    iget-object v2, p0, Lm4;->LLJJL:LX/02LM;

    iget-object v1, p0, Lm4;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "singlepiceffect"

    invoke-interface {v3, v2, v1, v0}, LX/0JgA;->LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v1

    iget-object v0, p0, Lm4;->LLJJL:LX/02LM;

    invoke-interface {v1, v0}, LX/0JgA;->LJIIIIZZ(LX/02LM;)V

    invoke-virtual {p0}, Lsra/a;->LJIIJJI()V

    return-void

    :cond_2
    const-string v0, "multi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v3

    iget-object v2, p0, Lm4;->LLJJL:LX/02LM;

    iget-object v1, p0, Lm4;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "slideshoweffect"

    invoke-interface {v3, v2, v1, v0}, LX/0JgA;->LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v1

    iget-object v0, p0, Lm4;->LLJJL:LX/02LM;

    invoke-interface {v1, v0}, LX/0JgA;->LJ(LX/02LM;)V

    invoke-virtual {p0}, Lsra/a;->LJIIJJI()V

    return-void

    :cond_3
    if-nez v1, :cond_0

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v3

    iget-object v1, p0, Lm4;->LLJJL:LX/02LM;

    iget-object v0, p0, Lm4;->LLJJJJJIL:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/0JgA;->LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZJ()LX/0Jg7;

    move-result-object v0

    invoke-interface {v0}, LX/0Jg7;->LIZ()LX/0JgA;

    move-result-object v1

    iget-object v0, p0, Lm4;->LLJJL:LX/02LM;

    invoke-interface {v1, v0, v2, v2}, LX/0JgA;->LJI(LX/02LM;Lcom/bytedance/scene/Scene;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lsra/a;->LJIIJJI()V

    return-void
.end method
