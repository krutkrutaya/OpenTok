.class public final LX/1NBO;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1NBO;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1NBO;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/1NBR;->LIZ:LX/1NBR;

    iget-object v2, p0, LX/1NBO;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1NBO;->LLJJIJI:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/1NBT;->LLJJIJIL:LX/1NBT;

    invoke-static {v2, v0, v1}, LX/1NBR;->LJIIIZ(Ljava/lang/String;LX/1NBT;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
