.class public final LX/0y91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xq;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchTrimmingActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchTrimmingActivity;)V
    .locals 0

    iput-object p1, p0, LX/0y91;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchTrimmingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/scene/Scene;
    .locals 2

    const-class v1, LX/0nNf;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0nNf"

    :goto_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0y91;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchTrimmingActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchTrimmingActivity;->LLJJJJJIL:LX/0nNf;

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v1
.end method
