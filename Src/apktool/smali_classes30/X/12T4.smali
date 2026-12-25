.class public final LX/12T4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12TN;


# instance fields
.field public final synthetic LIZ:LX/12T5;

.field public final synthetic LIZIZ:LX/12S5;

.field public final synthetic LIZJ:Lcom/bytedance/bpea/basics/Cert;

.field public final synthetic LIZLLL:LX/0AYt;

.field public final synthetic LJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/12T5;LX/12S5;Lcom/bytedance/bpea/basics/Cert;LX/0AYt;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/12T4;->LIZ:LX/12T5;

    iput-object p2, p0, LX/12T4;->LIZIZ:LX/12S5;

    iput-object p3, p0, LX/12T4;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iput-object p4, p0, LX/12T4;->LIZLLL:LX/0AYt;

    iput-object p5, p0, LX/12T4;->LJ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v3, p0, LX/12T4;->LIZ:LX/12T5;

    iget-object v7, p0, LX/12T4;->LIZIZ:LX/12S5;

    iget-object v5, p0, LX/12T4;->LIZJ:Lcom/bytedance/bpea/basics/Cert;

    iget-object v0, p0, LX/12T4;->LIZLLL:LX/0AYt;

    iget-object v8, v0, LX/0AYt;->LIZIZ:LX/0Aap;

    iget-object v6, p0, LX/12T4;->LJ:Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/12Sp;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-virtual {v8}, LX/0Aap;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/059L;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v7, v2}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/12T5;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, v3, LX/12T5;->LJFF:LX/12TD;

    invoke-virtual {v7, v2}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_2

    sget-object v0, LX/12T6;->Denied:LX/12T6;

    invoke-interface {v1, v0}, LX/12TD;->LIZ(LX/12T6;)V

    :cond_2
    sget-object v1, LX/0Aap;->CANCEL:LX/0Aap;

    sget-object v0, LX/12T6;->Denied:LX/12T6;

    invoke-virtual {v3, v5, v1, v0}, LX/12T5;->LIZ(Lcom/bytedance/bpea/basics/Cert;LX/0Aap;LX/12T6;)V

    iget-object v2, v3, LX/12T5;->LIZ:LX/0AUG;

    iget-object v1, v3, LX/12T5;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0AUG;->LIZIZ(Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v2, v3, LX/12T5;->LJFF:LX/12TD;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x754

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/12T5;I)V

    invoke-virtual {v7, v1}, LX/12S5;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_4

    sget-object v0, LX/12T6;->Granted:LX/12T6;

    invoke-interface {v2, v0}, LX/12TD;->LIZ(LX/12T6;)V

    :cond_4
    sget-object v1, LX/0Aap;->OK:LX/0Aap;

    sget-object v0, LX/12T6;->Granted:LX/12T6;

    invoke-virtual {v3, v5, v1, v0}, LX/12T5;->LIZ(Lcom/bytedance/bpea/basics/Cert;LX/0Aap;LX/12T6;)V

    iget-object v1, v3, LX/12T5;->LIZ:LX/0AUG;

    iget-object v0, v3, LX/12T5;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0AUG;->LIZIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12T4;->LIZLLL:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final type()LX/0Aap;
    .locals 1

    iget-object v0, p0, LX/12T4;->LIZLLL:LX/0AYt;

    iget-object v0, v0, LX/0AYt;->LIZIZ:LX/0Aap;

    return-object v0
.end method
