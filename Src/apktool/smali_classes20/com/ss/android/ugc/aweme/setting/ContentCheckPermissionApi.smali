.class public interface abstract Lcom/ss/android/ugc/aweme/setting/ContentCheckPermissionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0dvV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0dvV;->LIZ:LX/0dvV;

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/ContentCheckPermissionApi;->LIZ:LX/0dvV;

    return-void
.end method


# virtual methods
.method public abstract getContentCheckPermission()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/api/moderation/penalties/getcontentcheckeligibility"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/setting/ContentCheckPermissionResponse;",
            ">;"
        }
    .end annotation
.end method
