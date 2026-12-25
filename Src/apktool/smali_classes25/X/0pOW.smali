.class public final LX/0pOW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TYu;


# direct methods
.method public constructor <init>(LX/0TYu;)V
    .locals 1

    iput-object p1, p0, LX/0pOW;->LL:LX/0TYu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0pOW;->LL:LX/0TYu;

    invoke-virtual {v0}, LX/0TYu;->LJJLIIIJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0pOU;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    const-wide/16 v1, 0x0

    :try_start_0
    sput-wide v1, LX/0pOU;->LIZIZ:D

    const/4 v0, 0x0

    sput v0, LX/0pOU;->LIZJ:I

    sput-wide v1, LX/0pOU;->LIZLLL:D

    sput v0, LX/0pOU;->LJ:I

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    invoke-static {}, LX/0pOU;->LIZLLL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
