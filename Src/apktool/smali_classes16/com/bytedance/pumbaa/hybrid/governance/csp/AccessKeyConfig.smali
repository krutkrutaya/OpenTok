.class public final Lcom/bytedance/pumbaa/hybrid/governance/csp/AccessKeyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/hybrid/governance/csp/ChannelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final csp:Ljava/lang/String;

.field public final cspro:Ljava/lang/String;

.field public final reversion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/pumbaa/hybrid/governance/csp/ChannelConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/governance/csp/AccessKeyConfig;->csp:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/governance/csp/AccessKeyConfig;->cspro:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pumbaa/hybrid/governance/csp/AccessKeyConfig;->reversion:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pumbaa/hybrid/governance/csp/AccessKeyConfig;->channels:Ljava/util/Map;

    return-void
.end method
