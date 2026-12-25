.class public final LX/0T5M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:LX/0T4P;

.field public static final LIZJ:LX/0T5N;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0T5M;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0T4M;->LIZ(LX/02LM;ZI)LX/0T4P;

    move-result-object v0

    sput-object v0, LX/0T5M;->LIZIZ:LX/0T4P;

    new-instance v0, LX/0T5N;

    invoke-direct {v0}, LX/0T5N;-><init>()V

    sput-object v0, LX/0T5M;->LIZJ:LX/0T5N;

    return-void
.end method

.method public static LIZ(LX/02LM;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0T4M;->LIZ(LX/02LM;ZI)LX/0T4P;

    move-result-object v3

    sget-boolean v0, LX/0T5M;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0T5M;->LIZIZ:LX/0T4P;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sput-object v3, LX/0T5M;->LIZIZ:LX/0T4P;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0T5M;->LIZ:Z

    sget-object v2, LX/0T5M;->LIZJ:LX/0T5N;

    invoke-virtual {v3}, LX/0T4P;->LJIILIIL()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0T5M;->LIZIZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIILJJIL()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0T5N;->LIZ:Ljava/lang/Integer;

    sget-object v0, LX/0T5M;->LIZIZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIIIZ()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    sget-object v0, LX/0T5M;->LIZIZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJFF()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0T5N;->LIZIZ:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v1

    sget-object v0, LX/0T5M;->LIZIZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LIZLLL()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0T5N;->LIZJ:Ljava/lang/Integer;

    sget-object v0, LX/0T5M;->LIZIZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LJIILLIIL()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    sget-object v0, LX/0T5M;->LIZIZ:LX/0T4P;

    invoke-virtual {v0}, LX/0T4P;->LIZJ()I

    move-result v0

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0T5N;->LIZLLL:Ljava/lang/Integer;

    :cond_1
    return-void
.end method
