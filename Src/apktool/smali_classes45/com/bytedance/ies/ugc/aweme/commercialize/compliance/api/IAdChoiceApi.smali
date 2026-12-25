.class public interface abstract Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/IAdChoiceApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1a2M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1a2M;->LIZ:LX/1a2M;

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/IAdChoiceApi;->LIZ:LX/1a2M;

    return-void
.end method


# virtual methods
.method public abstract getDeviceUserAge()LX/064S;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/csp/device_interval_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/adchoice/AdChoiceDeviceUserAge;",
            ">;"
        }
    .end annotation
.end method
