.class public final LX/1MIT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;)V
    .locals 0

    iput-object p1, p0, LX/1MIT;->LL:Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, LX/1MIT;->LL:Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;->LLLLZ()V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
