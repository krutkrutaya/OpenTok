.class public final Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/09CY;

.field public static final INTERCEPT_RESULT:Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

.field public static final PASS_RESULT:Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;


# instance fields
.field public final code:I

.field public final transient hostContext:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/09CY;

    invoke-direct {v0}, LX/09CY;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->Companion:LX/09CY;

    new-instance v1, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->PASS_RESULT:Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    new-instance v1, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;-><init>(ILjava/lang/Object;)V

    sput-object v1, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->INTERCEPT_RESULT:Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->code:I

    iput-object p2, p0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->hostContext:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->code:I

    return v0
.end method

.method public final getHostContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/runtime/NetworkAgResult;->hostContext:Ljava/lang/Object;

    return-object v0
.end method
