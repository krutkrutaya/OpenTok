.class public abstract LX/01kT;
.super LX/00iK;
.source "SourceFile"

# interfaces
.implements LX/00ho;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.android.vending.billing.IInAppBillingDelegateToBackendCallback"

    invoke-direct {p0, v0}, LX/00iK;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-static {p2}, LX/00hp;->LIZ(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, LX/00iK;->LLLILZ(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, LX/00ho;->n0(Landroid/os/Bundle;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
