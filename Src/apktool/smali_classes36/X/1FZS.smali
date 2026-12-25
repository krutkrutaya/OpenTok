.class public final LX/1FZS;
.super LX/1FZO;
.source "SourceFile"


# annotations
.annotation runtime LX/1Fbp;
    artifacts = {
        LX/1Fah;,
        LX/1FaH;,
        LX/1FZd;,
        LX/1Fai;,
        LX/1FZy;,
        LX/1FZw;,
        LX/1FaC;,
        LX/1FaD;,
        LX/1FZq;,
        LX/1Fa7;
    }
.end annotation

.annotation runtime LX/1Fbq;
    artifacts = {
        LX/1FZx;,
        LX/1FZn;
    }
.end annotation


# instance fields
.field public final LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1FZO;-><init>()V

    const-string v0, "AIGCLegacyWorkflowServerNode"

    iput-object v0, p0, LX/1FZS;->LJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getNodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1FZS;->LJ:Ljava/lang/String;

    return-object v0
.end method
