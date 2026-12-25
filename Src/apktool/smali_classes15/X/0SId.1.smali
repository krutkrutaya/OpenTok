.class public final LX/0SId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIc;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/03gM<",
            "LX/12LO;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0SId;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03SV;)LX/03gM;
    .locals 7

    iget-object v6, p0, LX/0SId;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const v2, 0x800021a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0SPn;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0SPn;-><init>(ILX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v4

    sget-object v3, LX/0Bxe;->LIZ:LX/0Bxh;

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0Bxh;->LIZ(LX/0Bxh;JI)LX/0ByJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, p1, v1, v0}, LX/07jk;->LJJIJIIJI(LX/03gM;LX/033M;LX/0Bxe;I)LX/07lv;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/03gM;

    return-object v1
.end method
