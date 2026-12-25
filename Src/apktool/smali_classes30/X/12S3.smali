.class public final LX/12S3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;JLcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;)V
    .locals 0

    iput-object p1, p0, LX/12S3;->LL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iput-wide p2, p0, LX/12S3;->LLJJIJI:J

    iput-object p4, p0, LX/12S3;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object v0, p0, LX/12S3;->LL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;->LIZIZ:LX/0Bgo;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iget-object v6, v0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iget-object v7, v0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/12S3;->LLJJIJI:J

    sub-long/2addr v2, v0

    new-instance v8, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    iget-object v1, p0, LX/12S3;->LL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;

    const/16 v0, 0x24e

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2;I)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    move v9, v1

    invoke-static/range {v1 .. v9}, LX/0Aan;->LJIIZILJ(IJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/12S3;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;

    iget-object v2, v0, Lcom/ss/android/ugc/tiktok/location/permission/core/LocationPermissionFetcherV2$GotoSettingsDialog;->LIZ:LX/12Py;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "cancel in open settings dialog"

    invoke-interface {v2, v1, v0}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, v7

    move-object v6, v7

    goto :goto_0
.end method
