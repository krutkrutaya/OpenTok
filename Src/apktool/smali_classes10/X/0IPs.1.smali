.class public final LX/0IPs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0IPs;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v0, 0x30

    invoke-static {p1}, LX/0IPr;->LIZ(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/0IPr;->LIZJ:I

    const/4 v2, 0x1

    if-eq v4, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0IPr;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v2, v0

    sput v4, LX/0IPr;->LIZJ:I

    sput-object v3, LX/0IPr;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0IPs;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0IPj;->LJI(Landroid/content/Context;)LX/06rN;

    move-result-object v2

    sget-object v1, LX/0YSW;->LIZ:LX/0YSW;

    sget-object v0, LX/0YSV;->LL:LX/0YSV;

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
