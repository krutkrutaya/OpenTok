.class public final LX/18xW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerVideoOutput;


# instance fields
.field public final synthetic LIZ:LX/18xI;


# direct methods
.method public constructor <init>(LX/18xI;)V
    .locals 0

    iput-object p1, p0, LX/18xW;->LIZ:LX/18xI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRefresh(IJ)V
    .locals 3

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS77S0100100_31_I1;

    iget-object v1, p0, LX/18xW;->LIZ:LX/18xI;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p2, p3, v0}, Lkotlin/jvm/internal/AwS77S0100100_31_I1;-><init>(LX/18xI;JI)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
