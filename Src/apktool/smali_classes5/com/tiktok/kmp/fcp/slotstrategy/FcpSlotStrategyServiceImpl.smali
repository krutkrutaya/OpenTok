.class public final Lcom/tiktok/kmp/fcp/slotstrategy/FcpSlotStrategyServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/fcp/service/IFcpSlotStrategyService;


# instance fields
.field public final LIZ:LX/03MN;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    iput-object v0, p0, Lcom/tiktok/kmp/fcp/slotstrategy/FcpSlotStrategyServiceImpl;->LIZ:LX/03MN;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/09Jx;
    .locals 2

    new-instance v1, LX/09Jx;

    iget-object v0, p0, Lcom/tiktok/kmp/fcp/slotstrategy/FcpSlotStrategyServiceImpl;->LIZ:LX/03MN;

    invoke-direct {v1, v0}, LX/09Jx;-><init>(LX/03MN;)V

    return-object v1
.end method
