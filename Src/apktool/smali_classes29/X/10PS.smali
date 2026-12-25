.class public final LX/10PS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IHp;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/10PS;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/10PS;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    sget-object v3, LX/10PO;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/10PS;->LIZ:Ljava/lang/String;

    iget-wide v0, p0, LX/10PS;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
