.class public final LX/0g3Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0g3Z;


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:J

.field public final LIZLLL:LX/0g3X;

.field public final LJ:LX/0g3a;

.field public LJFF:LX/040a;

.field public LJI:LX/0T9g;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLX/0g3X;LX/0g3a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0g3Y;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0g3Y;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p3, p0, LX/0g3Y;->LIZJ:J

    iput-object p5, p0, LX/0g3Y;->LIZLLL:LX/0g3X;

    iput-object p6, p0, LX/0g3Y;->LJ:LX/0g3a;

    return-void
.end method

.method public static LIZJ(LX/0g3Y;JZI)V
    .locals 6

    const-wide/16 v3, 0x0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-wide p1, p0, LX/0g3Y;->LIZJ:J

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    cmp-long v0, p1, v3

    if-ltz v0, :cond_2

    invoke-virtual {p0}, LX/0g3Y;->LIZIZ()V

    iget-object v0, p0, LX/0g3Y;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0g3V;

    const/4 p4, 0x0

    invoke-direct/range {v2 .. v10}, LX/0g3V;-><init>(JZLX/0g3Y;JZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p4, p4, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0g3Y;->LJFF:LX/040a;

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0g3Y;->LIZIZ()V

    iget-object v0, p0, LX/0g3Y;->LIZLLL:LX/0g3X;

    invoke-interface {v0}, LX/0g3X;->LLLLZIL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0g3Y;->LJFF:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0g3Y;->LJFF:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
