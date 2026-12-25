.class public final LX/1aDi;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1aDc;


# direct methods
.method public constructor <init>(LX/1aDc;)V
    .locals 0

    iput-object p1, p0, LX/1aDi;->LL:LX/1aDc;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/lynx/tasm/LynxError;->LJIIIZ:Ljava/lang/String;

    const-string v0, "fatal"

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/1aDi;->LL:LX/1aDc;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v2

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1aDe;

    invoke-direct {v0, v3, v2, v1}, LX/1aDe;-><init>(LX/1aDc;ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1aDd;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method
