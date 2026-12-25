.class public final LX/07sp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/android/alog/Alog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07sn;


# direct methods
.method public constructor <init>(LX/07sn;)V
    .locals 1

    iput-object p1, p0, LX/07sp;->LL:LX/07sn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/07sp;->LL:LX/07sn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    new-instance v2, LX/02xh;

    invoke-static {v3, v0}, LX/00fM;->s2(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v4, "live_client_offline_log"

    invoke-direct {v2, v0, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance v1, LX/0CsA;

    invoke-direct {v1, v3}, LX/0CsA;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x1400000

    iput v0, v1, LX/0CsA;->LIZIZ:I

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0CsA;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0CsA;->LIZ()LX/0Gsi;

    move-result-object v3

    new-instance v2, LX/00TU;

    iget-object v0, v3, LX/0Gsi;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/00TU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v4}, LX/00TU;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Gsi;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/00TU;->LJ:Ljava/lang/String;

    iget v0, v3, LX/0Gsi;->LIZLLL:I

    iput v0, v2, LX/00TU;->LJFF:I

    iget v0, v3, LX/0Gsi;->LIZJ:I

    iput v0, v2, LX/00TU;->LJI:I

    iget v0, v3, LX/0Gsi;->LIZIZ:I

    iput v0, v2, LX/00TU;->LJII:I

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:LX/0Gsi;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:LX/0Gsi;

    iget-object v0, v0, LX/0Gsi;->LJ:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/00TU;->LJIIIIZZ:Ljava/lang/String;

    const/high16 v0, 0x10000

    iput v0, v2, LX/00TU;->LJIIIZ:I

    const/high16 v0, 0x30000

    iput v0, v2, LX/00TU;->LJIIJ:I

    sget-object v0, LX/00TW;->SAFE:LX/00TW;

    iget v0, v0, LX/00TW;->value:I

    iput v0, v2, LX/00TU;->LJIIL:I

    sget-object v0, LX/00TZ;->RAW:LX/00TZ;

    iget v0, v0, LX/00TZ;->value:I

    iput v0, v2, LX/00TU;->LJIILIIL:I

    sget-object v0, LX/00TX;->LEGACY:LX/00TX;

    iget v0, v0, LX/00TX;->value:I

    iput v0, v2, LX/00TU;->LJIILJJIL:I

    iget-boolean v0, v3, LX/0Gsi;->LJI:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/00TV;->ZSTD:LX/00TV;

    :goto_1
    iget v0, v0, LX/00TV;->value:I

    iput v0, v2, LX/00TU;->LJIILL:I

    iget-boolean v1, v3, LX/0Gsi;->LJII:Z

    if-eqz v1, :cond_4

    sget-object v0, LX/00TY;->TEA_16:LX/00TY;

    :goto_2
    iget v0, v0, LX/00TY;->value:I

    iput v0, v2, LX/00TU;->LJIILLIIL:I

    if-eqz v1, :cond_3

    sget-object v0, LX/00TT;->EC_SECP256K1:LX/00TT;

    :goto_3
    iget v0, v0, LX/00TT;->value:I

    iput v0, v2, LX/00TU;->LJIIZILJ:I

    iget-object v0, v3, LX/0Gsi;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v2, LX/00TU;->LJIJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:LX/0Gsi;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/agilelogger/ALog;->sConfig:LX/0Gsi;

    iget-boolean v0, v0, LX/0Gsi;->LJIILLIIL:Z

    :goto_4
    iput-boolean v0, v2, LX/00TU;->LJIJI:Z

    invoke-virtual {v2}, LX/00TU;->LIZIZ()Lcom/bytedance/android/alog/Alog;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    sget-object v0, LX/00TT;->NONE:LX/00TT;

    goto :goto_3

    :cond_4
    sget-object v0, LX/00TY;->NONE:LX/00TY;

    goto :goto_2

    :cond_5
    sget-object v0, LX/00TV;->NONE:LX/00TV;

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0Gsi;->LJ:Ljava/lang/String;

    goto :goto_0
.end method
