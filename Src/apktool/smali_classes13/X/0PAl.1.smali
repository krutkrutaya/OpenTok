.class public final LX/0PAl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/geckox/OptionCheckUpdateParams$CustomValue;


# static fields
.field public static final LIZ:LX/0PAl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PAl;

    invoke-direct {v0}, LX/0PAl;-><init>()V

    sput-object v0, LX/0PAl;->LIZ:LX/0PAl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    sget-object v0, LX/04au;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/ECBuildInfo;->versionName:Ljava/lang/String;

    return-object v0
.end method
