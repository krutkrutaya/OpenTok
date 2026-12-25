.class public final synthetic LX/02EO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Ee;

.field public final synthetic LLJJIJI:J


# direct methods
.method public synthetic constructor <init>(LX/02Ee;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02EO;->LL:LX/02Ee;

    iput-wide p2, p0, LX/02EO;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/02EO;->LL:LX/02Ee;

    iget-wide v0, p0, LX/02EO;->LLJJIJI:J

    const-wide/32 v3, 0x3b9aca00

    div-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    iput-wide v3, v5, LX/02Ee;->LJIIJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/02Ee;->LJIIJJI:J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
