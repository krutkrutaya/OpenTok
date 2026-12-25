.class public final Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;

.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;->INSTANCE:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;

    new-instance v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1$config$2;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1$config$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptV1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    return-object v0
.end method
