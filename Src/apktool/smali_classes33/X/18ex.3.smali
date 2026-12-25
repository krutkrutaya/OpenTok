.class public final LX/18ex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# instance fields
.field public volatile LIZ:J

.field public final synthetic LIZIZ:LX/18eu;


# direct methods
.method public constructor <init>(LX/18eu;)V
    .locals 0

    iput-object p1, p0, LX/18ex;->LIZIZ:LX/18eu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRefresh(IJ)V
    .locals 8

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS40S0200100_31_I1;

    move-object v3, p0

    iget-object v6, v3, LX/18ex;->LIZIZ:LX/18eu;

    const/4 v7, 0x2

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS40S0200100_31_I1;-><init>(LX/18ex;JLX/18eu;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
