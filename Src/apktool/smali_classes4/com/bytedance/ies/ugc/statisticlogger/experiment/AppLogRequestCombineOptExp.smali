.class public final Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONFIG:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;

.field public static final INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;

    new-instance v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;-><init>(ZJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;->CONFIG:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;

    new-instance v0, LX/05h7;

    invoke-direct {v0}, LX/05h7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogRequestCombineOptExp$ApplogRequestCombineConfig;

    return-object v0
.end method
