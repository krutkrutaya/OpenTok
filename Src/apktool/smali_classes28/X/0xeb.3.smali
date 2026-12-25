.class public final LX/0xeb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:[Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0xeS;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>([Ljava/lang/String;LX/0xeS;Z)V
    .locals 0

    iput-object p1, p0, LX/0xeb;->LIZ:[Ljava/lang/String;

    iput-object p2, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    iput-boolean p3, p0, LX/0xeb;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 7

    const/4 v1, 0x0

    aget-object v6, p1, v1

    const/4 v3, 0x1

    new-array v5, v3, [I

    invoke-virtual {v6}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    aput v0, v5, v1

    iget-object v4, p0, LX/0xeb;->LIZ:[Ljava/lang/String;

    iget-object v0, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    invoke-virtual {v0}, LX/0xeS;->LJJI()LX/02LM;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "shoot_page"

    invoke-static {v4, v5, v2, v0, v1}, LX/0azQ;->LIZLLL([Ljava/lang/String;[ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v6, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0xeb;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    iget-object v0, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    invoke-virtual {v0}, LX/0xeS;->LJJI()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0cle;->LJIILJJIL(LX/02LM;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    const/16 v0, 0x12f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xee;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    invoke-virtual {v0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isMuted:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    :goto_1
    iget-object v0, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    invoke-virtual {v0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    invoke-virtual {v0}, LX/0xeS;->LJJIFFI()LX/0xXp;

    move-result-object v1

    new-instance v0, LX/0xNn;

    invoke-direct {v0, v2}, LX/0xNn;-><init>(I)V

    invoke-interface {v1, v0}, LX/0xOl;->uh1(LX/0xNn;)V

    :goto_2
    iget-object v0, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    invoke-virtual {v0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    invoke-virtual {v0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->setEnableMic(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    invoke-virtual {v0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    invoke-virtual {v0}, LX/0xeS;->LJJIFFI()LX/0xXp;

    move-result-object v1

    new-instance v0, LX/0xNn;

    invoke-direct {v0, v2}, LX/0xNn;-><init>(I)V

    invoke-interface {v1, v0}, LX/0xOl;->uh1(LX/0xNn;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xee;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0xeb;->LIZIZ:LX/0xeS;

    invoke-virtual {v0}, LX/0xeS;->LJJIFFI()LX/0xXp;

    move-result-object v2

    new-instance v1, LX/0xNn;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/0xNn;-><init>(I)V

    invoke-interface {v2, v1}, LX/0xOl;->uh1(LX/0xNn;)V

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
