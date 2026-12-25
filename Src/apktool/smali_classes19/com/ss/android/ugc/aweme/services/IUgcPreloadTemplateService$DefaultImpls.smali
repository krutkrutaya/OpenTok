.class public final Lcom/ss/android/ugc/aweme/services/IUgcPreloadTemplateService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/IUgcPreloadTemplateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic preloadTemplate$default(Lcom/ss/android/ugc/aweme/services/IUgcPreloadTemplateService;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    move-object v6, p6

    move-object v4, p4

    if-nez p9, :cond_3

    and-int/lit8 v0, p8, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v4, v7

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move-object v6, v7

    :cond_1
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_2

    move-object v7, p7

    :cond_2
    move-object v5, p5

    move v3, p3

    move-object v2, p2

    move-object v0, p0

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/services/IUgcPreloadTemplateService;->preloadTemplate(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: preloadTemplate"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
