.class public final LX/0LZR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0LZR;

.field public static final LIZIZ:LX/0LZT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LZR;

    invoke-direct {v0}, LX/0LZR;-><init>()V

    sput-object v0, LX/0LZR;->LIZ:LX/0LZR;

    new-instance v0, LX/0LZT;

    invoke-direct {v0}, LX/0LZT;-><init>()V

    sput-object v0, LX/0LZR;->LIZIZ:LX/0LZT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tns/mixed/business/api/safetycenter/ISafetyCenterService;

    if-nez v0, :cond_0

    sget-object v0, LX/0LZR;->LIZIZ:LX/0LZT;

    :cond_0
    return-object v0
.end method
