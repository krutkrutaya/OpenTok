.class public final synthetic LX/0RH9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0RH9;->LL:J

    iput-object p3, p0, LX/0RH9;->LLJJIJI:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v1, p0, LX/0RH9;->LL:J

    iget-object v0, p0, LX/0RH9;->LLJJIJI:Ljava/lang/Runnable;

    invoke-static {v1, v2, v0}, Lcom/bytedance/pitaya/cep_engine/inner/TimerV2;->lambda$semisugar$timer$lambda$6$0(JLjava/lang/Runnable;)V

    return-void
.end method
