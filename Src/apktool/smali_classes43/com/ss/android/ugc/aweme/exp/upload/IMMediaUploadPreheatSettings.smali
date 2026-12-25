.class public final Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings$MediaUploadPreheatConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings$MediaUploadPreheatConfig;

    const/4 v1, 0x2

    const/4 v0, 0x5

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings$MediaUploadPreheatConfig;-><init>(II)V

    sput-object v2, Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings;->LIZ:Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings$MediaUploadPreheatConfig;

    const/16 v0, 0x87

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/exp/upload/IMMediaUploadPreheatSettings;->LIZIZ:LX/02zH;

    return-void
.end method
