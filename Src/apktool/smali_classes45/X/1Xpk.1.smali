.class public final LX/1Xpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19dP;


# instance fields
.field public final synthetic LIZ:LX/1Xpj;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Xpj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Xpk;->LIZ:LX/1Xpj;

    iput-object p2, p0, LX/1Xpk;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v0, p0, LX/1Xpk;->LIZ:LX/1Xpj;

    iget-object v2, v0, LX/1Xpj;->LLJJJJ:LX/1Xp3;

    if-eqz v2, :cond_0

    new-instance v1, LX/19mE;

    iget-object v0, p0, LX/1Xpk;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/19mE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :cond_0
    const-string v1, "DMVideoExtractCoverTask"

    const-string v0, "extract thumbnail success"

    invoke-static {v1, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xpk;->LIZ:LX/1Xpj;

    invoke-virtual {v0}, LX/1Xpj;->LJIILL()V

    return-void
.end method
