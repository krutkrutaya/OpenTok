.class public interface abstract Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/livecd/StickerPermissionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1T0R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1T0R;->LIZ:LX/1T0R;

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/livecd/StickerPermissionApi;->LIZ:LX/1T0R;

    return-void
.end method


# virtual methods
.method public abstract getStickerPermission()LX/03D3;
    .annotation runtime LX/06t0;
        value = "tiktok/v1/sticker/permission/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/livecd/StickerPermissionResponse;",
            ">;"
        }
    .end annotation
.end method
