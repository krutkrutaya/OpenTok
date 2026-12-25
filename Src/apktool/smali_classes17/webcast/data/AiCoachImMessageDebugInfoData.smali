.class public final Lwebcast/data/AiCoachImMessageDebugInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public debugInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "debug_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/AiCoachImMessageDebugInfoData;->debugInfo:Ljava/lang/String;

    return-void
.end method
