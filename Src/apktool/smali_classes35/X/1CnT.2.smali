.class public final LX/1CnT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CjF;


# instance fields
.field public final synthetic LIZ:LX/1CnM;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/1CnM;LY/ARunnableS11S0100100_33_I1;J)V
    .locals 0

    iput-object p1, p0, LX/1CnT;->LIZ:LX/1CnM;

    iput-object p2, p0, LX/1CnT;->LIZIZ:Ljava/lang/Runnable;

    iput-wide p3, p0, LX/1CnT;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS49S0000100_33_I1;

    iget-wide v1, p0, LX/1CnT;->LIZJ:J

    const/4 v0, 0x6

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS49S0000100_33_I1;-><init>(JI)V

    const/4 v1, 0x1

    const-string v0, "render.auto_dismiss.cancel"

    invoke-static {v0, v3, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1CnT;->LIZ:LX/1CnM;

    iget-object v1, v0, LX/1CnM;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1CnT;->LIZIZ:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
